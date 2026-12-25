.class public Lcn/jpush/android/b/a;
.super Lcn/jpush/android/b/c;


# instance fields
.field private b:J

.field private c:Landroid/location/LocationManager;

.field private d:Landroid/os/Handler;

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:J

.field private i:Z

.field private j:Landroid/location/LocationListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcn/jpush/android/b/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xdbba0

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcn/jpush/android/b/a;->e:J

    .line 8
    .line 9
    const-wide/16 v2, 0x7530

    .line 10
    .line 11
    iput-wide v2, p0, Lcn/jpush/android/b/a;->f:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lcn/jpush/android/b/a;->h:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lcn/jpush/android/b/a;->i:Z

    .line 19
    .line 20
    new-instance v2, Lcn/jpush/android/b/a$1;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcn/jpush/android/b/a$1;-><init>(Lcn/jpush/android/b/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcn/jpush/android/b/a;->j:Landroid/location/LocationListener;

    .line 26
    .line 27
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcn/jpush/android/b/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const-string v2, "location"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/location/LocationManager;

    .line 41
    .line 42
    iput-object v2, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcn/jpush/android/cache/a;->c(Landroid/content/Context;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcn/jpush/android/b/a;->e:J

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcn/jpush/android/cache/a;->c(Landroid/content/Context;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcn/jpush/android/b/a;->b:J

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lcn/jpush/android/b/a;)Landroid/location/LocationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    return-object p0
.end method

.method public static synthetic a(Lcn/jpush/android/b/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    return-object p1
.end method

.method private a(Landroid/location/Location;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current location:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CustomGeofenAction"

    invoke-static {v3, v2}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const/16 v4, 0x3e9

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jpush/android/n/e;->c()I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jpush/android/n/e;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcn/jpush/android/b/b;

    iget-wide v8, v14, Lcn/jpush/android/b/b;->e:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-gtz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Out of date geofence "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v14, Lcn/jpush/android/b/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v8

    invoke-virtual {v8, v14}, Lcn/jpush/android/n/e;->a(Lcn/jpush/android/b/b;)V

    goto :goto_0

    :cond_3
    iget-wide v8, v14, Lcn/jpush/android/b/b;->f:D

    iget-wide v10, v14, Lcn/jpush/android/b/b;->g:D

    invoke-static/range {v4 .. v11}, Lcn/jpush/android/ad/p;->a(DDDD)D

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v14, Lcn/jpush/android/b/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " distance to center:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v14, Lcn/jpush/android/b/b;->b:J

    move/from16 v16, v13

    long-to-double v12, v10

    cmpg-double v12, v8, v12

    const-string v13, "out"

    if-gtz v12, :cond_4

    const-string v12, "in"

    goto :goto_1

    :cond_4
    move-object v12, v13

    :goto_1
    long-to-double v10, v10

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    cmpg-double v8, v8, v10

    if-gez v8, :cond_5

    const/4 v8, 0x1

    move/from16 v16, v8

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "lastStatus:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v14, Lcn/jpush/android/b/b;->h:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",currentStatus:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "geofence status :"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v14, Lcn/jpush/android/b/b;->h:Ljava/lang/String;

    const-string v11, ",geoStatus:"

    .line 5
    invoke-static {v8, v10, v9, v12, v11}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v14, Lcn/jpush/android/b/b;->c:Ljava/lang/String;

    const-string v9, "inside"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v14, Lcn/jpush/android/b/b;->h:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :goto_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    iget-object v8, v14, Lcn/jpush/android/b/b;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-ne v12, v13, :cond_7

    goto :goto_2

    :cond_7
    iget-object v8, v14, Lcn/jpush/android/b/b;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v14, Lcn/jpush/android/b/b;->h:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v8, v14, Lcn/jpush/android/b/b;->c:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-direct {v0, v14}, Lcn/jpush/android/b/a;->d(Lcn/jpush/android/b/b;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-direct {v0, v14}, Lcn/jpush/android/b/a;->c(Lcn/jpush/android/b/b;)V

    invoke-virtual {v0, v14, v1}, Lcn/jpush/android/b/c;->a(Lcn/jpush/android/b/b;Landroid/location/Location;)V

    move-wide v8, v4

    iget-object v4, v0, Lcn/jpush/android/b/c;->a:Landroid/content/Context;

    invoke-virtual {v14}, Lcn/jpush/android/b/b;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v4 .. v9}, Lcn/jpush/android/n/a;->a(Landroid/content/Context;Ljava/lang/String;DD)V

    move-wide v4, v8

    iget-boolean v8, v14, Lcn/jpush/android/b/b;->d:Z

    if-nez v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "No repeat geofence "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v14, Lcn/jpush/android/b/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v8

    invoke-virtual {v8, v14}, Lcn/jpush/android/n/e;->a(Lcn/jpush/android/b/b;)V

    :cond_9
    iput-object v12, v14, Lcn/jpush/android/b/b;->h:Ljava/lang/String;

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v8

    iget-object v9, v14, Lcn/jpush/android/b/b;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lcn/jpush/android/b/b;->a()Lorg/json/JSONObject;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual {v8, v9, v10, v15}, Lcn/jpush/android/n/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :goto_3
    move/from16 v13, v16

    goto/16 :goto_0

    :cond_a
    move/from16 v16, v13

    iget-wide v1, v0, Lcn/jpush/android/b/a;->b:J

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    if-nez v1, :cond_c

    if-eqz v16, :cond_b

    const v1, 0x2bf20

    goto :goto_4

    :cond_b
    const v1, 0xdbba0

    :goto_4
    iget-wide v4, v0, Lcn/jpush/android/b/a;->e:J

    int-to-long v1, v1

    cmp-long v4, v4, v1

    if-eqz v4, :cond_c

    iput-wide v1, v0, Lcn/jpush/android/b/a;->e:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "need update scan peroid to:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lcn/jpush/android/b/a;->e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcn/jpush/android/b/a;->b(J)V

    :cond_c
    :goto_5
    return-void
.end method

.method public static synthetic a(Lcn/jpush/android/b/a;J)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcn/jpush/android/b/a;->b(J)V

    return-void
.end method

.method public static synthetic a(Lcn/jpush/android/b/a;Landroid/location/Location;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcn/jpush/android/b/a;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic b(Lcn/jpush/android/b/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jpush/android/b/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b(J)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scan geofence after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomGeofenAction"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static synthetic c(Lcn/jpush/android/b/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jpush/android/b/a;->e:J

    return-wide v0
.end method

.method private c()V
    .locals 3

    :try_start_0
    new-instance v0, Lcn/jpush/android/b/a$2;

    const-string v1, "jg_cgf_thread"

    invoke-direct {v0, p0, v1}, Lcn/jpush/android/b/a$2;-><init>(Lcn/jpush/android/b/a;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcn/jpush/android/b/a$3;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcn/jpush/android/b/a$3;-><init>(Lcn/jpush/android/b/a;Landroid/os/Looper;)V

    iput-object v1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "init geofence handler failed:"

    const-string v2, "CustomGeofenAction"

    .line 2
    invoke-static {v1, v2, v0}, LV5/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private c(Lcn/jpush/android/b/b;)V
    .locals 4

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcn/jpush/android/b/b;->o:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string/jumbo v0, "yyyy-DDD"

    invoke-static {v0}, Lcn/jpush/android/ad/p;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcn/jpush/android/b/b;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v0, p1, Lcn/jpush/android/b/b;->s:I

    add-int/2addr v0, v3

    iput v0, p1, Lcn/jpush/android/b/b;->s:I

    goto :goto_0

    :cond_0
    iput-object v0, p1, Lcn/jpush/android/b/b;->r:Ljava/lang/String;

    iput v3, p1, Lcn/jpush/android/b/b;->s:I

    :goto_0
    const-string/jumbo v0, "yyyy-ww"

    invoke-static {v0}, Lcn/jpush/android/ad/p;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcn/jpush/android/b/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p1, Lcn/jpush/android/b/b;->q:I

    add-int/2addr v0, v3

    iput v0, p1, Lcn/jpush/android/b/b;->q:I

    return-void

    :cond_1
    iput-object v0, p1, Lcn/jpush/android/b/b;->p:Ljava/lang/String;

    iput v3, p1, Lcn/jpush/android/b/b;->q:I

    return-void
.end method

.method private d()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "CustomGeofenAction"

    :try_start_0
    iget-object v1, p0, Lcn/jpush/android/b/a;->j:Landroid/location/LocationListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "locationManager is null , do nothing!"

    :goto_0
    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "Location listener is null , do nothing!"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remove location listener failed  e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {v1, v2, v0}, LW5/e;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcn/jpush/android/b/a;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcn/jpush/android/b/a;->e()V

    return-void
.end method

.method private d(Lcn/jpush/android/b/b;)Z
    .locals 10

    .line 7
    iget-wide v0, p1, Lcn/jpush/android/b/b;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lcn/jpush/android/b/b;->d:Z

    const/4 v4, 0x0

    const-string v5, "CustomGeofenAction"

    if-nez v0, :cond_1

    const-string p1, "can\'t repeat geofence"

    :goto_0
    invoke-static {v5, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    iget v0, p1, Lcn/jpush/android/b/b;->n:I

    if-gtz v0, :cond_2

    iget-object v0, p1, Lcn/jpush/android/b/b;->c:Ljava/lang/String;

    const-string v6, "inside"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe10

    iput v0, p1, Lcn/jpush/android/b/b;->n:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v0, p1, Lcn/jpush/android/b/b;->n:I

    if-lez v0, :cond_3

    iget-wide v8, p1, Lcn/jpush/android/b/b;->o:J

    cmp-long v2, v8, v2

    if-lez v2, :cond_3

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    add-long/2addr v8, v2

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcn/jpush/android/b/b;->n:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s, can\'t repeat geofence"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget v0, p1, Lcn/jpush/android/b/b;->m:I

    const-string v2, "/"

    if-lez v0, :cond_4

    iget-object v0, p1, Lcn/jpush/android/b/b;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "yyyy-DDD"

    invoke-static {v0}, Lcn/jpush/android/ad/p;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcn/jpush/android/b/b;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Lcn/jpush/android/b/b;->s:I

    iget v3, p1, Lcn/jpush/android/b/b;->m:I

    if-lt v0, v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "today already repeat enough:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcn/jpush/android/b/b;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcn/jpush/android/b/b;->m:I

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    iget v0, p1, Lcn/jpush/android/b/b;->l:I

    if-lez v0, :cond_5

    iget-object v0, p1, Lcn/jpush/android/b/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "yyyy-ww"

    invoke-static {v0}, Lcn/jpush/android/ad/p;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcn/jpush/android/b/b;->p:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lcn/jpush/android/b/b;->q:I

    iget v3, p1, Lcn/jpush/android/b/b;->l:I

    if-lt v0, v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "this week already repeat enough:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcn/jpush/android/b/b;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcn/jpush/android/b/b;->l:I

    goto :goto_2

    :cond_5
    return v1
.end method

.method private e()V
    .locals 4

    .line 1
    const-string/jumbo v0, "try locate..."

    const-string v1, "CustomGeofenAction"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcn/jpush/android/b/a;->h:J

    iget-object v0, p0, Lcn/jpush/android/b/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    invoke-static {v0, v2}, Lcn/jpush/android/n/c;->a(Landroid/content/Context;Landroid/location/LocationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No enabled provider"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sdk int:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",targetSdkVersion:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/jpush/android/b/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/n/e;->c()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcn/jpush/android/b/a;->a()V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jpush/android/b/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "isLocating..."

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcn/jpush/android/b/a;->f()V

    return-void
.end method

.method public static synthetic e(Lcn/jpush/android/b/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jpush/android/b/a;->d()V

    return-void
.end method

.method public static synthetic f(Lcn/jpush/android/b/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method private f()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "network"

    const-string v1, "gps"

    const-string v2, "CustomGeofenAction"

    const-string v3, "provider "

    const-string v4, "need not restart gpslocation,the time with last:"

    :try_start_0
    iget-object v5, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    if-eqz v5, :cond_6

    iget-object v6, p0, Lcn/jpush/android/b/c;->a:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {v6, v5, v7}, Lcn/jpush/android/n/c;->a(Landroid/content/Context;Landroid/location/LocationManager;Z)Landroid/location/Location;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    move-wide v12, v10

    :goto_0
    sub-long/2addr v8, v12

    const-wide/16 v12, 0x7530

    cmp-long v6, v8, v12

    if-gez v6, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    :cond_1
    sub-long/2addr v3, v10

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcn/jpush/android/b/a;->a(Landroid/location/Location;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    iget-object v4, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    invoke-virtual {v4, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v1, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "not gps nor network provider,stop scan geofence"

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcn/jpush/android/b/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, p0, Lcn/jpush/android/b/a;->c:Landroid/location/LocationManager;

    iget-object v9, p0, Lcn/jpush/android/b/a;->g:Ljava/lang/String;

    iget-object v13, p0, Lcn/jpush/android/b/a;->j:Landroid/location/LocationListener;

    const-wide/16 v10, 0x7d0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    iget-object v0, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    iget-wide v3, p0, Lcn/jpush/android/b/a;->f:J

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_6
    const-string v0, "locationManager is null"

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v1, "The provider is illegal argument!"

    .line 2
    invoke-static {v1, v2, v0}, LV5/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 3
    :catch_0
    const-string v0, "No suitable permission when get last known location!"

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static synthetic g(Lcn/jpush/android/b/a;)Landroid/location/LocationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jpush/android/b/a;->j:Landroid/location/LocationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcn/jpush/android/b/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jpush/android/b/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic i(Lcn/jpush/android/b/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    .line 3
    const-string v0, "geofence size:"

    monitor-enter p0

    :try_start_0
    const-string v1, "CustomGeofenAction"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/n/e;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CustomGeofenAction"

    const-string/jumbo v1, "stop listen geofence"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/jpush/android/b/a;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jpush/android/b/a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(J)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set geofence interval "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomGeofenAction"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcn/jpush/android/b/a;->e:J

    iput-wide p1, p0, Lcn/jpush/android/b/a;->b:J

    iget-object v0, p0, Lcn/jpush/android/b/c;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;J)V

    return-void
.end method

.method public a(Lcn/jpush/android/b/b;)V
    .locals 7

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Geofence create success, id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcn/jpush/android/b/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomGeofenAction"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcn/jpush/android/b/a;->i:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcn/jpush/android/b/a;->h:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xbb8

    cmp-long p1, v3, v5

    if-gez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Skip locate due to debounce, last locate time: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcn/jpush/android/b/a;->h:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms ago"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    const/16 v3, 0x3ea

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Remove pending locate message"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-wide v1, p0, Lcn/jpush/android/b/a;->h:J

    :cond_2
    return-void
.end method

.method public a(Lcn/jpush/android/b/b;Lcn/jpush/android/b/b;)V
    .locals 6

    .line 14
    const-string p2, "CustomGeofenAction"

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Geofence update success, id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcn/jpush/android/b/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, p0, Lcn/jpush/android/b/a;->i:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/jpush/android/b/a;->h:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Skip locate due to debounce, last locate time: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/jpush/android/b/a;->h:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms ago"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    const/16 v2, 0x3ea

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Remove pending locate message"

    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object p1, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-wide v0, p0, Lcn/jpush/android/b/a;->h:J

    :cond_3
    return-void
.end method

.method public declared-synchronized b()V
    .locals 4

    .line 2
    const-string v0, "start listen geofence lbsEnable="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/jpush/android/b/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/jpush/android/helper/JCoreHelper;->geoEnable(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "CustomGeofenAction"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string v0, "CustomGeofenAction"

    const-string v1, "lbs is disable!"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcn/jpush/android/b/a;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "CustomGeofenAction"

    const-string v1, "geofence is running!"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcn/jpush/android/n/e;->a()Lcn/jpush/android/n/e;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jpush/android/n/e;->c()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CustomGeofenAction"

    const-string v1, "No geofence,not need listen"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcn/jpush/android/b/a;->d:Landroid/os/Handler;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcn/jpush/android/b/a;->c()V

    :cond_3
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcn/jpush/android/b/a;->b(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jpush/android/b/a;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public b(Lcn/jpush/android/b/b;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Geofence delete success, id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcn/jpush/android/b/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomGeofenAction"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
