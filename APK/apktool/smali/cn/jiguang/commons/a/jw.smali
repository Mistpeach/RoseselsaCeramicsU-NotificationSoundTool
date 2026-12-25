.class public final Lcn/jiguang/commons/a/jw;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# static fields
.field private static final l:[Ljava/lang/String;


# instance fields
.field private final a:Landroid/location/LocationManager;

.field private volatile b:Landroid/os/HandlerThread;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/commons/a/ab;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private g:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/jiguang/commons/a/kc;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/location/LocationListener;

.field private j:Ljava/util/concurrent/CountDownLatch;

.field private final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/ka;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    const-string v1, "gps"

    .line 4
    .line 5
    const-string v2, "passive"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcn/jiguang/commons/a/jw;->l:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/commons/a/jw;->d:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jw;->h:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jw;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;-><init>()V

    return-void
.end method

.method private a(Landroid/location/LocationManager;Ljava/lang/String;Z)Landroid/location/Location;
    .locals 10

    const-string v0, ":"

    const/4 v1, 0x0

    const-string v2, "LocationUtils"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcn/jiguang/commons/a/jw;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/commons/a/ka;

    if-eqz v5, :cond_1

    iget-wide v6, v5, Lcn/jiguang/commons/a/ka;->b:J

    sub-long v6, v3, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0x7d0

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    const-string p1, "loc:hit:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lcn/jiguang/commons/a/ka;->a:Landroid/location/Location;

    return-object p1

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/jw;->c()Z

    move-result v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jw;->k()Z

    move-result v5

    if-nez p3, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "loc:call:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":ret="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    const/4 p3, 0x1

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    const-string p3, "loc:err:"

    .line 2
    invoke-static {p3, p2, v0}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 3
    invoke-static {p1, p3, v2}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    .line 4
    :goto_2
    const-string p3, "loc:err:perm:"

    .line 5
    invoke-static {p3, p2, v0}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcn/jiguang/commons/a/jw;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lcn/jiguang/commons/a/ka;

    invoke-direct {p3, v1, v3, v4}, Lcn/jiguang/commons/a/ka;-><init>(Landroid/location/Location;J)V

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    :goto_4
    const-string p1, "loc:get:null_param"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private static a(Landroid/location/Location;)Lcn/jiguang/commons/a/ab;
    .locals 3

    .line 15
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcn/jiguang/commons/a/ab;

    invoke-direct {v0}, Lcn/jiguang/commons/a/ab;-><init>()V

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->h:D

    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->g:D

    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->i:D

    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->f:D

    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/commons/a/ab;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->b:J

    invoke-virtual {p0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result p0

    iput-boolean p0, v0, Lcn/jiguang/commons/a/ab;->k:Z

    return-object v0
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/jw;Landroid/location/Location;)Lcn/jiguang/commons/a/ab;
    .locals 0

    .line 16
    invoke-static {p1}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/Location;)Lcn/jiguang/commons/a/ab;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcn/jiguang/commons/a/ab;
    .locals 17

    .line 17
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Lcn/jiguang/commons/a/jw;->d:Z

    sget-object v3, Lcn/jiguang/commons/a/jw;->l:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_2

    aget-object v8, v3, v6

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    if-nez v0, :cond_0

    const-string v9, "passive"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    invoke-direct {v1, v8}, Lcn/jiguang/commons/a/jw;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v0, "LocationUtils"

    const-string v3, "loc:best_provider:"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "LocationUtils"

    const-string v3, "loc:no_provider"

    invoke-static {v0, v3}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    :goto_1
    const/4 v3, 0x1

    invoke-direct {v1}, Lcn/jiguang/commons/a/jw;->l()Z

    move-result v0

    if-nez v9, :cond_5

    invoke-direct {v1, v3, v0}, Lcn/jiguang/commons/a/jw;->a(ZZ)Lcn/jiguang/commons/a/ab;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcn/jiguang/commons/a/jw;->f()Lcn/jiguang/commons/a/ab;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v7

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, Lcn/jiguang/commons/a/jw;->k()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "LocationUtils"

    const-string v2, "loc:req:fail:po"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {}, Lcn/jiguang/commons/a/jw;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v7

    :cond_7
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v13, Lcn/jiguang/commons/a/jx;

    invoke-direct {v13, v1, v4}, Lcn/jiguang/commons/a/jx;-><init>(Lcn/jiguang/commons/a/jw;Ljava/util/concurrent/CountDownLatch;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v6, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-direct {v1, v13, v4}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    if-ne v0, v13, :cond_8

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v7

    :goto_3
    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :cond_9
    :try_start_3
    iput-object v13, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v4, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {v1}, Lcn/jiguang/commons/a/jw;->g()V

    iget-object v0, v1, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_c

    invoke-direct {v1, v9}, Lcn/jiguang/commons/a/jw;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "LocationUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "loc:req_err:provider_disabled:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lcn/jiguang/commons/a/jw;->a(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    invoke-static {}, Lcn/jiguang/commons/a/jw;->c()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v8, v1, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    iget-object v0, v1, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v14

    const-wide/16 v10, 0x7d0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    const-string v0, "LocationUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "loc:req_registered:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const-string v0, "LocationUtils"

    const-string v8, "loc:req_err:null_param"

    invoke-static {v0, v8}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :goto_5
    :try_start_5
    const-string v8, "LocationUtils"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "loc:req_err:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcn/jiguang/commons/a/jw;->a(Ljava/util/concurrent/CountDownLatch;)V

    :goto_6
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v6, -0x2f3590d9

    const/4 v8, 0x2

    if-eq v0, v6, :cond_f

    const v5, 0x190aa

    if-eq v0, v5, :cond_e

    const v5, 0x6de15a2e

    if-eq v0, v5, :cond_d

    goto :goto_7

    :cond_d
    const-string v0, "network"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v5, v3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_18

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :cond_e
    const-string v0, "gps"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v5, v8

    goto :goto_8

    :cond_f
    const-string v0, "passive"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v5, -0x1

    :goto_8
    if-eqz v5, :cond_12

    const-wide/16 v10, 0x1388

    if-eq v5, v3, :cond_13

    if-eq v5, v8, :cond_11

    goto :goto_9

    :cond_11
    const-wide/16 v10, 0x1f40

    goto :goto_9

    :cond_12
    const-wide/16 v10, 0x7d0

    :cond_13
    :goto_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v10, v11, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v10, 0x3e8

    div-long/2addr v5, v10

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcn/jiguang/commons/a/jw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/ab;

    if-eqz v0, :cond_15

    iget-wide v10, v0, Lcn/jiguang/commons/a/ab;->b:J

    cmp-long v8, v10, v15

    if-ltz v8, :cond_15

    const-string v2, "LocationUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "loc:req_ok:time="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "s"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-direct {v1, v13, v4}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v3, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    if-ne v3, v13, :cond_14

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_14
    :goto_a
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    return-object v0

    :goto_b
    monitor-exit v2

    throw v0

    :cond_15
    :try_start_8
    const-string v0, "LocationUtils"

    const-string v5, "loc:req:fail:latch_ok:no_fresh"

    :goto_c
    invoke-static {v0, v5}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    const-string v0, "LocationUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "loc:req_timeout:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "s"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :goto_d
    invoke-direct {v1}, Lcn/jiguang/commons/a/jw;->l()Z

    move-result v0

    invoke-direct {v1, v3, v0}, Lcn/jiguang/commons/a/jw;->a(ZZ)Lcn/jiguang/commons/a/ab;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v0, :cond_18

    invoke-direct {v1, v13, v4}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v3, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    if-ne v3, v13, :cond_17

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_17
    :goto_e
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    return-object v0

    :goto_f
    monitor-exit v2

    throw v0

    :cond_18
    if-nez v2, :cond_1a

    :try_start_a
    const-string v0, "LocationUtils"

    const-string v2, "loc:req_retry"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v9}, Lcn/jiguang/commons/a/jw;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/ab;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-direct {v1, v13, v4}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v3, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    if-ne v3, v13, :cond_19

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_11

    :cond_19
    :goto_10
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    return-object v0

    :goto_11
    monitor-exit v2

    throw v0

    :cond_1a
    invoke-direct {v1, v13, v4}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    if-ne v0, v13, :cond_1b

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_13

    :cond_1b
    :goto_12
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    return-object v7

    :goto_13
    monitor-exit v2

    throw v0

    :goto_14
    :try_start_d
    monitor-exit v6

    throw v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_15
    :try_start_e
    const-string v2, "LocationUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "loc:err:interrupted:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-direct {v1, v13, v4}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v0, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    if-ne v0, v13, :cond_1c

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_17

    :cond_1c
    :goto_16
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    return-object v7

    :goto_17
    monitor-exit v2

    throw v0

    :goto_18
    invoke-direct {v1, v13, v4}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, v1, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v3, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    if-ne v3, v13, :cond_1d

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    iput-object v7, v1, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    goto :goto_19

    :catchall_9
    move-exception v0

    goto :goto_1a

    :cond_1d
    :goto_19
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    throw v0

    :goto_1a
    monitor-exit v2

    throw v0
.end method

.method private a(ZZ)Lcn/jiguang/commons/a/ab;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "loc:lk:"

    const-string v3, "LocationUtils"

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lcn/jiguang/commons/a/jw;->l:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    move-object v9, v4

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_6

    aget-object v10, v5, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {v1, v10}, Lcn/jiguang/commons/a/jw;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v11, p2

    :try_start_2
    invoke-direct {v1, v0, v10, v11}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationManager;Ljava/lang/String;Z)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":ok"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    if-eqz v0, :cond_5

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/32 v14, 0x1d4c0

    cmp-long v14, v12, v14

    if-lez v14, :cond_2

    goto :goto_2

    :cond_2
    const-wide/32 v14, -0x1d4c0

    cmp-long v14, v12, v14

    if-ltz v14, :cond_5

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v14

    invoke-virtual {v9}, Landroid/location/Location;->getAccuracy()F

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-float/2addr v14, v10

    const/4 v10, 0x0

    cmpg-float v10, v14, v10

    if-ltz v10, :cond_3

    const-wide/16 v15, 0x0

    cmp-long v10, v12, v15

    if-lez v10, :cond_5

    const/high16 v10, 0x43480000    # 200.0f

    cmpg-float v10, v14, v10

    if-gtz v10, :cond_5

    :cond_3
    :goto_2
    move-object v9, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move/from16 v11, p2

    goto :goto_3

    :cond_4
    move/from16 v11, p2

    goto :goto_4

    :goto_3
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":err:"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_6
    if-eqz v9, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v10, 0x9c40

    cmp-long v0, v5, v10

    const/4 v2, 0x1

    if-gez v0, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v7

    :goto_5
    const-wide/32 v10, 0x493e0

    cmp-long v8, v5, v10

    if-gez v8, :cond_8

    move v7, v2

    :cond_8
    if-nez v0, :cond_a

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loc:lk:old:age="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loc:lk:valid:age="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms,provider="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/Location;)Lcn/jiguang/commons/a/ab;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "loc:lk:null"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "loc:lk:err:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {v0, v2, v3}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_9
    return-object v4
.end method

.method public static a()Lcn/jiguang/commons/a/jw;
    .locals 1

    .line 23
    invoke-static {}, Lcn/jiguang/commons/a/kd;->a()Lcn/jiguang/commons/a/jw;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/location/LocationListener;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loc:err:remove_updates:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "LocationUtils"

    .line 24
    invoke-static {p1, v0, v1}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;)V

    invoke-static {p2}, Lcn/jiguang/commons/a/jw;->a(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "loc:err:cleanup:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "LocationUtils"

    .line 29
    invoke-static {p1, p2, v0}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/ab;)V
    .locals 1

    .line 34
    const/4 p1, 0x0

    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->l()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/ab;Z)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/ab;Z)V
    .locals 5

    .line 35
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    iget-boolean v1, p0, Lcn/jiguang/commons/a/jw;->g:Z

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    move-object p2, v2

    move v1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->h:Ljava/util/List;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v4, p0, Lcn/jiguang/commons/a/jw;->g:Z

    iput-boolean v4, p0, Lcn/jiguang/commons/a/jw;->f:Z

    move v1, v4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object p1

    new-instance p2, Lcn/jiguang/commons/a/jz;

    invoke-direct {p2, p0}, Lcn/jiguang/commons/a/jz;-><init>(Lcn/jiguang/commons/a/jw;)V

    sget-object v0, Lcn/jiguang/commons/a/fl;->a:Lcn/jiguang/commons/a/fl;

    invoke-virtual {p1, p2, v0}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "LocationUtils"

    const-string p2, "loc:bg:rerun_submit_fail"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    move p2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/kc;

    if-nez p1, :cond_4

    iget-boolean v1, v0, Lcn/jiguang/commons/a/kc;->b:Z

    if-eqz v1, :cond_4

    if-nez v4, :cond_3

    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->h()Lcn/jiguang/commons/a/ab;

    move-result-object v2

    move v4, v3

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    move-object v2, p1

    :goto_3
    iget-object v0, v0, Lcn/jiguang/commons/a/kc;->a:Lcn/jiguang/commons/a/kb;

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/kb;Lcn/jiguang/commons/a/ab;)V

    move-object v2, v1

    goto :goto_2

    :cond_5
    :goto_4
    return-void

    :goto_5
    monitor-exit v0

    throw p1
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/jw;)V
    .locals 7

    .line 36
    const-string v0, "loc:bg:done"

    const-string v1, "LocationUtils"

    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->l()Z

    move-result v2

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "loc:bg:start request"

    invoke-static {v1, v4}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcn/jiguang/commons/a/jw;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/ab;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Lcn/jiguang/commons/a/jw;->b(Lcn/jiguang/commons/a/ab;)V

    const-string v4, "loc:bg:ok"

    :goto_0
    invoke-static {v1, v4}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_0
    const-string v4, "loc:bg:failed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    invoke-direct {p0, v3, v2}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/ab;Z)V

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loc:bg:err:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    invoke-direct {p0, v3, v2}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/ab;Z)V

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/jw;Lcn/jiguang/commons/a/ab;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/jw;->b(Lcn/jiguang/commons/a/ab;)V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/jw;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 38
    invoke-static {p1}, Lcn/jiguang/commons/a/jw;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private static a(Lcn/jiguang/commons/a/kb;Lcn/jiguang/commons/a/ab;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcn/jiguang/commons/a/kb;->a(Lcn/jiguang/commons/a/ab;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loc:cb:err:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "LocationUtils"

    .line 39
    invoke-static {p0, p1, v0}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/kb;ZZ)V
    .locals 3

    .line 44
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->h:Ljava/util/List;

    new-instance v2, Lcn/jiguang/commons/a/kc;

    invoke-direct {v2, p1, p3}, Lcn/jiguang/commons/a/kc;-><init>(Lcn/jiguang/commons/a/kb;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    if-eqz p2, :cond_2

    iput-boolean p1, p0, Lcn/jiguang/commons/a/jw;->g:Z

    :cond_2
    iget-boolean p2, p0, Lcn/jiguang/commons/a/jw;->f:Z

    if-eqz p2, :cond_3

    const-string p1, "LocationUtils"

    const-string p2, "loc:bg:skip:running"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_3
    iput-boolean p1, p0, Lcn/jiguang/commons/a/jw;->f:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object p1

    new-instance p2, Lcn/jiguang/commons/a/jy;

    invoke-direct {p2, p0}, Lcn/jiguang/commons/a/jy;-><init>(Lcn/jiguang/commons/a/jw;)V

    sget-object p3, Lcn/jiguang/commons/a/fl;->a:Lcn/jiguang/commons/a/fl;

    invoke-virtual {p1, p2, p3}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "LocationUtils"

    const-string p2, "loc:bg:submit_fail"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/ab;)V

    :cond_4
    :goto_1
    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method private static a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loc:signal:err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "LocationUtils"

    .line 45
    invoke-static {p0, v0, v1}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Lcn/jiguang/commons/a/ab;)V
    .locals 3

    .line 2
    const-string v0, "LocationUtils"

    if-nez p1, :cond_0

    const-string p1, "loc:err:cache_null"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "loc:cache:updating"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/jiguang/commons/a/jw;->d:Z

    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v1

    const/16 v2, 0x5de

    invoke-virtual {v1, v2, p1}, Lcn/jiguang/commons/a/ap;->a(ILjava/lang/Object;)V

    invoke-static {p1}, Lcn/jiguang/commons/a/jw;->c(Lcn/jiguang/commons/a/ab;)V

    const-string p1, "loc:cache:updated"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:provider:err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "LocationUtils"

    .line 3
    invoke-static {p1, v1, v2}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v0
.end method

.method private static c(Lcn/jiguang/commons/a/ab;)V
    .locals 5

    const-string v0, "LocationUtils"

    if-nez p0, :cond_0

    const-string p0, "loc:sp:save:null"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "lat"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "lng"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "acc"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->h:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "alt"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->f:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "bearing"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->g:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "speed"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->i:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "time"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fetch"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "provider"

    iget-object v3, p0, Lcn/jiguang/commons/a/ab;->j:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mock"

    iget-boolean p0, p0, Lcn/jiguang/commons/a/ab;->k:Z

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:sp:saving:data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/kr;->a()Lcn/jiguang/commons/a/kq;

    move-result-object v1

    const-string v2, "loc_gps_cache"

    invoke-virtual {v1, v2, p0}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "loc:sp:saved"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:sp:save:err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {p0, v1, v0}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static c()Z
    .locals 3

    .line 6
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v2, :cond_1

    return v1

    :catchall_0
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v0}, Lcn/jiguang/commons/a/kh;->a(Ljava/lang/String;)Z

    move-result v1

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "LocationUtils"

    const-string v2, "loc:api_blocked:no_bg_pern"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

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
    return-void

    .line 15
    :cond_1
    :goto_0
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    new-instance v0, Landroid/os/HandlerThread;

    .line 32
    .line 33
    const-string v1, "jg_c_location"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 39
    .line 40
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-void

    .line 47
    :goto_2
    monitor-exit p0

    .line 48
    throw v0
.end method

.method private h()Lcn/jiguang/commons/a/ab;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->i()Lcn/jiguang/commons/a/ab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/commons/a/jw;->f()Lcn/jiguang/commons/a/ab;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "LocationUtils"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "loc:sp_hit:lat="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, v0, Lcn/jiguang/commons/a/ab;->d:D

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, ",lng="

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v3, v0, Lcn/jiguang/commons/a/ab;->e:D

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v0, "loc:sp_miss"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method

.method private i()Lcn/jiguang/commons/a/ab;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcn/jiguang/commons/a/ab;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Lcn/jiguang/commons/a/ab;->a:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0x9c40

    .line 23
    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method private j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "LocationUtils"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "loc:err:mgr_null"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0xbcb

    .line 18
    .line 19
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ey;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/kh;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "loc:err:no_perm"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v2, 0xbca

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcn/jiguang/commons/a/jw;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string v0, "loc:err:service_disabled"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v2, 0xbd0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    return v0
.end method

.method private static k()Z
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bq;->a()Lcn/jiguang/commons/a/bq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v1, 0x5de

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/commons/a/bq;->a(IZZZZZ)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return v0

    .line 23
    :catchall_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcn/jiguang/commons/a/jw;->g:Z

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method private static m()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/kr;->a()Lcn/jiguang/commons/a/kq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "loc_gps_cache"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "loc:sp:clear:err:"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "LocationUtils"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationManager;Ljava/lang/String;Z)Landroid/location/Location;

    move-result-object p1

    return-object p1
.end method

.method public final a(ZLcn/jiguang/commons/a/hw;)V
    .locals 1

    .line 50
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->h()Lcn/jiguang/commons/a/ab;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/kb;Lcn/jiguang/commons/a/ab;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/kb;ZZ)V

    return-void
.end method

.method public final b()Lcn/jiguang/commons/a/ab;
    .locals 7

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->j()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "loc:start"

    const-string v2, "LocationUtils"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/jw;->h()Lcn/jiguang/commons/a/ab;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loc:cache_hit:lat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ",lng="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v2

    const/16 v4, 0xbb8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcn/jiguang/commons/a/ey;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3, v3}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/kb;ZZ)V

    return-object v0

    :cond_2
    const-string v0, "loc:cache_miss"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loc:no_data:trigger_bg"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v0

    const/16 v2, 0xbb9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ey;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3, v3}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/kb;ZZ)V

    return-object v1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcn/jiguang/commons/a/jw;->g:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcn/jiguang/commons/a/jw;->f:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->i:Landroid/location/LocationListener;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/jw;->a(Landroid/location/LocationListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcn/jiguang/commons/a/jw;->j:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-static {v1}, Lcn/jiguang/commons/a/jw;->a(Ljava/util/concurrent/CountDownLatch;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    monitor-enter p0

    .line 26
    :try_start_1
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcn/jiguang/commons/a/jw;->b:Landroid/os/HandlerThread;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw v0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method

.method public final e()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LB0/k;->y(Landroid/location/LocationManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "gps"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    .line 27
    .line 28
    const-string v1, "network"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcn/jiguang/commons/a/jw;->a:Landroid/location/LocationManager;

    .line 37
    .line 38
    const-string v1, "passive"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "gps:err:check:"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "LocationUtils"

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public final f()Lcn/jiguang/commons/a/ab;
    .locals 11

    .line 1
    const-string v0, "LocationUtils"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/kr;->a()Lcn/jiguang/commons/a/kq;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "loc_gps_cache"

    .line 9
    .line 10
    invoke-virtual {v2, v3, v1}, Lcn/jiguang/commons/a/kq;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcn/jiguang/commons/a/ab;

    .line 27
    .line 28
    invoke-direct {v2}, Lcn/jiguang/commons/a/ab;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "lat"

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->d:D

    .line 40
    .line 41
    const-string v4, "lng"

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->e:D

    .line 48
    .line 49
    const-string v4, "acc"

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->h:D

    .line 56
    .line 57
    const-string v4, "alt"

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->f:D

    .line 64
    .line 65
    const-string v4, "bearing"

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->g:D

    .line 72
    .line 73
    const-string v4, "speed"

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->i:D

    .line 80
    .line 81
    const-string/jumbo v4, "time"

    .line 82
    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iput-wide v9, v2, Lcn/jiguang/commons/a/ab;->a:J

    .line 91
    .line 92
    const-string v4, "fetch"

    .line 93
    .line 94
    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iput-wide v9, v2, Lcn/jiguang/commons/a/ab;->b:J

    .line 99
    .line 100
    const-string v4, "provider"

    .line 101
    .line 102
    const-string v9, ""

    .line 103
    .line 104
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v2, Lcn/jiguang/commons/a/ab;->j:Ljava/lang/String;

    .line 109
    .line 110
    const-string v4, "mock"

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput-boolean v3, v2, Lcn/jiguang/commons/a/ab;->k:Z

    .line 118
    .line 119
    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->d:D

    .line 120
    .line 121
    cmpl-double v3, v3, v5

    .line 122
    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->e:D

    .line 126
    .line 127
    cmpl-double v3, v3, v5

    .line 128
    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    invoke-static {}, Lcn/jiguang/commons/a/jw;->m()V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :catchall_0
    move-exception v2

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->b:J

    .line 138
    .line 139
    cmp-long v5, v3, v7

    .line 140
    .line 141
    if-lez v5, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->a:J

    .line 145
    .line 146
    :goto_0
    cmp-long v5, v3, v7

    .line 147
    .line 148
    if-gtz v5, :cond_3

    .line 149
    .line 150
    invoke-static {}, Lcn/jiguang/commons/a/jw;->m()V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    sub-long/2addr v5, v3

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    const-wide/32 v5, 0x5265c00

    .line 164
    .line 165
    .line 166
    cmp-long v5, v3, v5

    .line 167
    .line 168
    if-lez v5, :cond_4

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v5, "loc:sp:expired:age_s="

    .line 173
    .line 174
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v5, 0x3e8

    .line 178
    .line 179
    div-long/2addr v3, v5

    .line 180
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcn/jiguang/commons/a/jw;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_4
    return-object v2

    .line 195
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v4, "loc:sp:err:"

    .line 198
    .line 199
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3, v0}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method
