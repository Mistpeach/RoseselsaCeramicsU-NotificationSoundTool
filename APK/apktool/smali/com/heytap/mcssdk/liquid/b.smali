.class public Lcom/heytap/mcssdk/liquid/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mcssdk/liquid/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "b"

.field private static final d:Ljava/lang/String; = "oplus.software.support_fluid_entry"

.field private static volatile e:Ljava/lang/Boolean;

.field private static final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/heytap/mcssdk/liquid/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/heytap/mcssdk/liquid/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

.field private final f:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/heytap/mcssdk/liquid/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17
    .line 18
    return-void
.end method

.method private a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/mcssdk/liquid/b$3;

    invoke-direct {v0, p0, p1}, Lcom/heytap/mcssdk/liquid/b$3;-><init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)V

    return-object v0
.end method

.method public static a()Lcom/heytap/mcssdk/liquid/b;
    .locals 1

    .line 2
    sget-object v0, Lcom/heytap/mcssdk/liquid/b$a;->a:Lcom/heytap/mcssdk/liquid/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    .line 6
    move-object/from16 v1, p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/mcssdk/liquid/DownloadRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/heytap/mcs/liquid/model/SeedingRequest;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getLoadingType()I

    move-result v9

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPkgName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v13

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getDesc()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v15

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v16

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPercent()I

    move-result v17

    invoke-virtual {v4}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    move-result-object v18

    invoke-direct/range {v6 .. v18}, Lcom/heytap/mcs/liquid/model/SeedingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/heytap/mcssdk/liquid/b$5;

    invoke-direct {v3, v1, v2}, Lcom/heytap/mcssdk/liquid/b$5;-><init>(Lcom/heytap/mcssdk/liquid/b;Ljava/util/Map;)V

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v3}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/util/List;Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestDownloadSeedingBatch() has happened error in start process download ."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mcssdk---"

    invoke-static {v3, v2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/16 v0, 0x2712

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Lcom/heytap/mcssdk/liquid/b;->a(ILjava/util/List;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;Landroid/content/Context;)V
    .locals 3

    .line 12
    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcssdk/liquid/a;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/a;->f()Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "mcssdk---"

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/heytap/mcssdk/liquid/b;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "dealAuthStatusQuery() MCS version <= 52807, return status 4"

    invoke-static {v2, p1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_2

    const/4 p1, 0x4

    invoke-interface {v0, p1}, Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;->onAuthResult(I)V

    return-void

    :cond_1
    :try_start_0
    new-instance p2, Lcom/heytap/mcssdk/liquid/b$4;

    invoke-direct {p2, p0, v0}, Lcom/heytap/mcssdk/liquid/b$4;-><init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V

    invoke-interface {p1, v1, p2}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "queryPackageAuthDetail() has happened error in dealCachedMessageProcessTask: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;Landroid/content/Context;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/mcssdk/liquid/b;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/b;->a(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequestResult;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->a:Ljava/lang/String;

    const-string v1, "onFailedCallback - recv batch results ."

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;

    invoke-virtual {v0}, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/mcssdk/liquid/DownloadRequest;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/heytap/mcssdk/liquid/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFailedCallback - recv  fail: request trace-id:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " downloadResult trace-id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->getTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v1

    invoke-virtual {v0}, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->getVerifyStatus()I

    move-result v3

    invoke-virtual {v0}, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->getCurrentStatus()I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    :cond_3
    :goto_1
    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 4

    .line 2
    const-string v0, "mcssdk---"

    const-string v1, "checkMcsVersionNotSupportAuth() mcsVersionCode: "

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/heytap/mcssdk/PushService;->getInstance()Lcom/heytap/mcssdk/PushService;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/heytap/mcssdk/PushService;->getMcsPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {p1, v3}, Lcom/heytap/mcssdk/utils/Utils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0xce47

    if-gt p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/heytap/mcssdk/liquid/b;->b()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :goto_1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "checkMcsVersionNotSupportAuth() error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method private c()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.oplus.content.OplusFeatureConfigManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "hasFeature"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "oplus.software.support_fluid_entry"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkFluidFeature() error ."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mcssdk---"

    invoke-static {v2, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method private c(Landroid/content/Context;)Z
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.mcs.action.LIQUID_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/heytap/mcssdk/PushService;->getInstance()Lcom/heytap/mcssdk/PushService;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/heytap/mcssdk/PushService;->getMcsPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/heytap/mcssdk/liquid/b$2;

    invoke-direct {v1, p0, p1}, Lcom/heytap/mcssdk/liquid/b$2;-><init>(Lcom/heytap/mcssdk/liquid/b;Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1
.end method

.method private d(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "mcssdk---"

    .line 4
    .line 5
    const-string v2, "dealCachedMessageProcessTask  cacheClassifyModel:"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    .line 15
    .line 16
    sget-object v3, Lcom/heytap/mcssdk/liquid/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/heytap/mcssdk/liquid/a;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/heytap/mcssdk/liquid/a;->c()Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v4, v5}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v3, v5}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onSuccess(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v2, v0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/heytap/mcssdk/liquid/a;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/a;->a()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v6, "dealCachedMessageProcessTask() apiType ."

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v1, v5}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/4 v5, 0x1

    .line 118
    if-ne v3, v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/a;->b()Lcom/heytap/mcssdk/liquid/DownloadRequest;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getLoadingType()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPkgName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getToken()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getDesc()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPercent()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v0, v2}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-interface/range {v4 .. v15}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    move-object/from16 v3, p1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    const/4 v5, 0x3

    .line 183
    if-ne v3, v5, :cond_4

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/a;->d()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v3, p1

    .line 190
    .line 191
    invoke-direct {v0, v3, v4, v2}, Lcom/heytap/mcssdk/liquid/b;->a(Landroid/content/Context;Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    const-string v2, "exception happened in deal cached classify task ."

    .line 202
    .line 203
    invoke-static {v1, v2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    .line 4
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcssdk/liquid/DownloadRequest;

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v1

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v0

    invoke-interface {v1, v2, p1, v0}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/heytap/mcssdk/liquid/DownloadRequest;)V
    .locals 17

    .line 7
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "requestDownloadSeeding() has happened error in start process download ."

    const-string v0, "requestDownloadSeeding mLiquidApiService = "

    monitor-enter p0

    :try_start_0
    iget-object v4, v1, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    const/16 v4, 0x2712

    if-nez v5, :cond_1

    new-instance v0, Lcom/heytap/mcssdk/liquid/a;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILcom/heytap/mcssdk/liquid/DownloadRequest;)V

    iget-object v3, v1, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-direct/range {p0 .. p1}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v3

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v2

    invoke-interface {v3, v5, v4, v2}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "mcssdk---"

    const-string v2, "requestDownloadSeeding cacheClassifyModel remove failed "

    invoke-static {v0, v2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "mcssdk---"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " request = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getLoadingType()I

    move-result v7

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPkgName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getToken()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v11

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getDesc()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v13

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;

    move-result-object v14

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getPercent()I

    move-result v15

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    move-result-object v16

    invoke-interface/range {v5 .. v16}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    move-result-object v5

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/heytap/mcssdk/liquid/DownloadRequest;->getStatus()I

    move-result v2

    invoke-interface {v5, v6, v4, v2}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    :cond_3
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "mcssdk---"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    invoke-direct {v0, p1, p2}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;-><init>(Landroid/content/Context;Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;)V

    iput-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.heytap.mcs.liquid.third.switch_change_kk"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b;->c:Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V
    .locals 3

    .line 9
    const-string v0, "requestDownloadSeeding() has happened error in start process download ."

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    if-nez v1, :cond_1

    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/heytap/mcssdk/liquid/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_0

    const/16 p1, 0x2712

    invoke-interface {p2, p1}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onFailure(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onSuccess(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "mcssdk---"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 3

    .line 10
    const-string v0, "queryPackageAuthDetail() has happened error: "

    monitor-enter p0

    if-eqz p2, :cond_7

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "mcssdk---"

    const-string p2, "queryPackageAuthDetail() MCS version <= 52807, return status 4"

    invoke-static {p1, p2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-interface {p3, v2}, Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;->onAuthResult(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    if-nez v1, :cond_5

    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/heytap/mcssdk/liquid/a;

    invoke-direct {v1, v2, p2, p3}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILjava/lang/String;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "mcssdk---"

    const-string p2, "queryPackageAuthDetail() bind service failed"

    invoke-static {p1, p2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    :try_start_2
    new-instance p1, Lcom/heytap/mcssdk/liquid/b$1;

    invoke-direct {p1, p0, p3}, Lcom/heytap/mcssdk/liquid/b$1;-><init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V

    invoke-interface {v1, p2, p1}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "mcssdk---"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :cond_7
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "mcssdk---"

    const-string p2, "queryPackageAuthDetail() packageName is null or empty"

    invoke-static {p1, p2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    .line 11
    const-string v0, "requestDownloadSeedingList mLiquidApiService = "

    const-string v1, "requestDownloadSeedingList  bindResult:"

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/heytap/mcssdk/liquid/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    if-nez v2, :cond_1

    new-instance v0, Lcom/heytap/mcssdk/liquid/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p2}, Lcom/heytap/mcssdk/liquid/a;-><init>(ILjava/util/List;)V

    iget-object v2, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/heytap/mcssdk/liquid/b;->c(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "mcssdk---"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "cacheClassifyModel:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-nez p1, :cond_3

    const/16 p1, 0x2712

    invoke-virtual {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/b;->a(ILjava/util/List;)V

    iget-object p1, p0, Lcom/heytap/mcssdk/liquid/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "mcssdk---"

    const-string p2, "requestDownloadSeedingList cacheClassifyModel remove failed "

    invoke-static {p1, p2}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "mcssdk---"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requestList = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, v2, p2}, Lcom/heytap/mcssdk/liquid/b;->a(Landroid/content/Context;Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/heytap/mcssdk/liquid/b;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    const-string v0, "mcssdk---"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSupportFluidDevice() isFluidDevice:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/heytap/mcssdk/liquid/b;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
