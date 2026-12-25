.class public final Lcom/apm/insight/Npth;
.super Ljava/lang/Object;


# static fields
.field private static sInit:Z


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

.method public static addAttachLongUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/apm/insight/CrashType;->ALL:Lcom/apm/insight/CrashType;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, LL4/d;->d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, LL4/d;->d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, LL4/d;->d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, LL4/d;->d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, LL4/d;->d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/apm/insight/CrashType;->DART:Lcom/apm/insight/CrashType;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, LL4/d;->d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0, p0, p1}, LL4/d;->d(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static addAttachUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, LL4/d;->b(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static addTags(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 10
    .line 11
    iget-object v0, v0, LL4/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static checkInnerNpth(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sput-boolean p0, Lcom/apm/insight/e;->v:Z

    .line 4
    .line 5
    return-void
.end method

.method public static disableLogcat()V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/apm/insight/e;->z:Z

    .line 5
    .line 6
    return-void
.end method

.method public static disableSigQuit()V
    .locals 0

    .line 1
    return-void
.end method

.method public static dumpHprof(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/apm/insight/nativecrash/NativeImpl;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static enableALogCollector(Ljava/lang/String;La4/b;La4/c;)V
    .locals 0

    .line 1
    sget-boolean p0, Lt4/k;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableAnrInfo(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sput-boolean p0, Lcom/apm/insight/e;->u:Z

    .line 4
    .line 5
    return-void
.end method

.method public static enableLoopMonitor(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sput-boolean p0, Lcom/apm/insight/e;->t:Z

    .line 4
    .line 5
    return-void
.end method

.method public static enableNativeDump(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sput-boolean p0, Lcom/apm/insight/e;->w:Z

    .line 4
    .line 5
    return-void
.end method

.method public static enableThreadsBoost()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/apm/insight/e;->o:I

    .line 3
    .line 4
    return-void
.end method

.method public static getConfigManager()Lcom/apm/insight/runtime/ConfigManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static hasCrash()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sget-boolean v0, Lk4/a;->m:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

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

.method public static hasCrashWhenJavaCrash()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sget-object v0, Lk4/a;->n:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public static hasCrashWhenNativeCrash()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sget-boolean v0, Lk4/a;->m:Z

    .line 4
    .line 5
    return v0
.end method

.method public static declared-synchronized init(Landroid/app/Application;Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    .locals 6

    const-class p7, Lcom/apm/insight/Npth;

    monitor-enter p7

    :try_start_0
    sget-boolean p8, Lcom/apm/insight/Npth;->sInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p8, :cond_0

    monitor-exit p7

    return-void

    :cond_0
    const/4 p8, 0x1

    :try_start_1
    sput-boolean p8, Lcom/apm/insight/Npth;->sInit:Z

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, Lt4/k;->a(Landroid/app/Application;Landroid/content/Context;ZZZZ)V

    .line 1
    invoke-static {v0, v1}, Lcom/apm/insight/e;->d(Landroid/app/Application;Landroid/content/Context;)V

    new-instance p0, Lg6/g;

    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    invoke-static {}, Lcom/apm/insight/e;->a()Lg6/g;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lg6/g;-><init>(Landroid/content/Context;Lcom/apm/insight/ICommonParams;Lg6/g;)V

    sput-object p0, Lcom/apm/insight/e;->f:Lg6/g;

    .line 2
    invoke-static {}, Lcom/apm/insight/e;->a()Lg6/g;

    move-result-object p0

    invoke-virtual {p0}, Lg6/g;->b()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo p1, "update_version_code"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    instance-of p2, p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p2, :cond_3

    :try_start_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 4
    :goto_1
    :try_start_3
    const-string p2, "aid"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    instance-of p3, p2, Ljava/lang/Integer;

    if-eqz p3, :cond_5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_5
    instance-of p3, p2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p3, :cond_6

    :try_start_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    :cond_6
    :goto_2
    const/16 p2, 0x115c

    .line 6
    :goto_3
    :try_start_5
    const-string p3, "app_version"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-long p4, p1

    invoke-static {v1, p2, p4, p5, p3}, Lcom/apm/insight/MonitorCrash;->init(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Lcom/apm/insight/MonitorCrash;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object p1

    invoke-static {}, Lcom/apm/insight/e;->a()Lg6/g;

    move-result-object p2

    invoke-virtual {p2}, Lg6/g;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/apm/insight/MonitorCrash$Config;->setDeviceId(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    move-result-object p1

    const-string p2, "channel"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/apm/insight/MonitorCrash$Config;->setChannel(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    :goto_4
    monitor-exit p7

    return-void

    :goto_5
    :try_start_6
    monitor-exit p7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;)V
    .locals 3

    .line 7
    const-class v0, Lcom/apm/insight/Npth;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p1, v1, v2, v2}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZ)V
    .locals 8

    .line 8
    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    move v5, p2

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    move v7, p4

    :try_start_0
    invoke-static/range {v2 .. v7}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    .locals 10

    .line 9
    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    const-wide/16 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    :try_start_0
    invoke-static/range {v2 .. v9}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    .locals 11

    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move-object v2, v0

    goto :goto_1

    .line 11
    :cond_1
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u521d\u59cb\u5316\u65f6\u4f20\u5165\u7684Application\u8fd8\u672aattach, \u8bf7\u5728init\u65f6\u4f20\u5165attachBaseContext\u7684\u53c2\u6570, \u5e76\u5728init\u4e4b\u524d\u624b\u52a8\u8c03\u7528Npth.setApplication(Application)."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v10}, Lcom/apm/insight/Npth;->init(Landroid/app/Application;Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :cond_4
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u521d\u59cb\u5316\u65f6\u4f20\u5165\u4e86baseContext, \u5bfc\u81f4\u65e0\u6cd5\u83b7\u53d6Application\u5b9e\u4f8b, \u8bf7\u5728init\u4e4b\u524d\u624b\u52a8\u8c03\u7528Npth.setApplication(Application)."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u521d\u59cb\u5316\u65f6\u4f20\u5165\u4e86baseContext, \u5bfc\u81f4\u65e0\u6cd5\u83b7\u53d6Application\u5b9e\u4f8b, \u8bf7\u5728init\u4e4b\u524d\u624b\u52a8\u8c03\u7528Npth.setApplication(Application)."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/apm/insight/ICommonParams;)V
    .locals 8

    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    const/4 v0, 0x1

    .line 1
    :try_start_0
    sput-boolean v0, Lcom/apm/insight/e;->e:Z

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 2
    invoke-static/range {v2 .. v7}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ILjava/lang/String;)V
    .locals 8

    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    const/4 v0, 0x1

    .line 3
    :try_start_0
    sput-boolean v0, Lcom/apm/insight/e;->e:Z

    .line 4
    sput p2, Lcom/apm/insight/e;->m:I

    sput-object p3, Lcom/apm/insight/e;->n:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    .line 5
    invoke-static/range {v2 .. v7}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isANREnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/apm/insight/Npth;->sInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isJavaCrashEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNativeCrashEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isRunning()Z
    .locals 4

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Lb4/d;->d:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x3a98

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public static isStopUpload()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public static openANRMonitor()V
    .locals 5

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lb4/h;->a(Landroid/content/Context;)Lb4/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lb4/h;->a:Lb4/b;

    .line 12
    .line 13
    iget-boolean v1, v0, Lb4/b;->c:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lb4/d;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lb4/d;-><init>(Lb4/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lb4/b;->a:Lb4/d;

    .line 25
    .line 26
    sget-wide v3, Lcom/apm/insight/e;->c:J

    .line 27
    .line 28
    iput-wide v3, v0, Lb4/b;->d:J

    .line 29
    .line 30
    iput-boolean v2, v0, Lb4/b;->c:Z

    .line 31
    .line 32
    :goto_0
    sput-boolean v2, Lt4/k;->c:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static openJavaCrashMonitor()V
    .locals 3

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lt4/k;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lk4/a;->c()Lk4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lm4/c;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lm4/c;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lk4/a;->b:Lm4/c;

    .line 21
    .line 22
    new-instance v2, Lk4/e;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lk4/e;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lk4/a;->c:Lk4/e;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static openNativeCrashMonitor()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lt4/k;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->h(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lt4/k;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lt4/k;->e:Z

    .line 21
    .line 22
    :cond_0
    sget-boolean v0, Lt4/k;->d:Z

    .line 23
    .line 24
    return v0
.end method

.method public static registerCrashCallback(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt4/k;->c(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static registerOOMCallback(Lcom/apm/insight/IOOMCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lt4/k;->f:Lt4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lt4/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static registerSdk(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/apm/insight/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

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
    sget-object v0, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static removeAttachLongUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/apm/insight/CrashType;->ALL:Lcom/apm/insight/CrashType;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, LL4/d;->f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, LL4/d;->f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, LL4/d;->f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, LL4/d;->f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, LL4/d;->f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/apm/insight/CrashType;->DART:Lcom/apm/insight/CrashType;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, LL4/d;->f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0, p0, p1}, LL4/d;->f(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static removeAttachUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/apm/insight/CrashType;->ALL:Lcom/apm/insight/CrashType;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, LL4/d;->e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, LL4/d;->e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, LL4/d;->e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, LL4/d;->e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, LL4/d;->e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/apm/insight/CrashType;->DART:Lcom/apm/insight/CrashType;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, LL4/d;->e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0, p0, p1}, LL4/d;->e(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static reportDartError(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportDartError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    sget-boolean v0, Lt4/k;->a:Z

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, v0, v0}, Ld4/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/IUploadCallback;)V

    :cond_0
    return-void
.end method

.method public static reportDartError(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/IUploadCallback;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apm/insight/IUploadCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportDartError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    sget-boolean v0, Lt4/k;->a:Z

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0, p3}, Ld4/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/IUploadCallback;)V

    :cond_0
    return-void
.end method

.method public static reportDartError(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/IUploadCallback;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apm/insight/IUploadCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportDartError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    sget-boolean v0, Lt4/k;->a:Z

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Ld4/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/IUploadCallback;)V

    :cond_0
    return-void
.end method

.method public static reportError(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lt4/k;->a:Z

    .line 1
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->isReportErrorEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lk4/a;->l:Lk4/a;

    if-nez p0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :try_start_0
    invoke-static {}, Lt4/l;->a()Lt4/r;

    move-result-object v0

    new-instance v1, LH1/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LH1/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lt4/r;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static reportError(Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lt4/k;->a:Z

    .line 4
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 5
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->isReportErrorEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lk4/a;->l:Lk4/a;

    if-nez p0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    invoke-static {}, Lt4/l;->a()Lt4/r;

    move-result-object v0

    new-instance v1, Li4/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Li4/a;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lt4/r;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static setAlogFlushAddr(J)V
    .locals 0

    .line 1
    sget-boolean p0, Lt4/k;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setAlogFlushV2Addr(J)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->k(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setAlogLogDirAddr(J)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setAlogWriteAddr(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setAnrInfoFileObserver(Ljava/lang/String;Lcom/apm/insight/c;)V
    .locals 3

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LQ4/F;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2, p0, p1}, LQ4/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt4/r;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setApplication(Landroid/app/Application;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public static setAttachUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, LL4/d;->b(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setBusiness(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/apm/insight/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public static setCrashFilter(Lcom/apm/insight/ICrashFilter;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 2
    .line 3
    iput-object p0, v0, LL4/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public static setCrashWaitTime(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setCurProcessName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Ls4/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setEncryptImpl(Lcom/apm/insight/b;)V
    .locals 1

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/apm/insight/runtime/ConfigManager;->setEncryptImpl(Lcom/apm/insight/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLogcatImpl(Lt4/f;)V
    .locals 0

    .line 1
    sget-boolean p0, Lt4/k;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setOriginSignalResend(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setRequestIntercept(Lq4/l;)V
    .locals 0

    .line 1
    sget-boolean p0, Lt4/k;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static stopAnr()V
    .locals 4

    .line 1
    sget-boolean v0, Lt4/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lb4/h;->a(Landroid/content/Context;)Lb4/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lb4/h;->a:Lb4/b;

    .line 12
    .line 13
    iget-boolean v1, v0, Lb4/b;->c:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v2, v0, Lb4/b;->c:Z

    .line 20
    .line 21
    iget-object v1, v0, Lb4/b;->a:Lb4/d;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v1, Lb4/d;->b:Z

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lb4/b;->a:Lb4/d;

    .line 30
    .line 31
    :goto_0
    sput-boolean v2, Lt4/k;->c:Z

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static stopUpload()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lt4/k;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public static unregisterCrashCallback(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt4/k;->d(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unregisterOOMCallback(Lcom/apm/insight/IOOMCallback;Lcom/apm/insight/CrashType;)V
    .locals 0

    .line 1
    sget-object p1, Lt4/k;->f:Lt4/b;

    .line 2
    .line 3
    iget-object p1, p1, Lt4/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
