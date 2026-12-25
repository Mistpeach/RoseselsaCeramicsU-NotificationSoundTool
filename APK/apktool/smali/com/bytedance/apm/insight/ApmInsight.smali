.class public Lcom/bytedance/apm/insight/ApmInsight;
.super Ljava/lang/Object;
.source "ApmInsight.java"


# static fields
.field public static final a:Lcom/bytedance/apm/insight/ApmInsight;

.field public static b:Z = false

.field public static c:Z = false

.field public static sPackage:Ljava/lang/String; = "com.bytedance"


# instance fields
.field public d:Z

.field public e:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/apm/insight/ApmInsight;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/apm/insight/ApmInsight;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/apm/insight/ApmInsight;->a:Lcom/bytedance/apm/insight/ApmInsight;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/apm/insight/ApmInsight;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/bytedance/apm/insight/ApmInsight;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/apm/insight/ApmInsight;->d:Z

    return p1
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/bytedance/apm/insight/ApmInsight;->b:Z

    return p0
.end method

.method public static getInstance()Lcom/bytedance/apm/insight/ApmInsight;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/apm/insight/ApmInsight;->a:Lcom/bytedance/apm/insight/ApmInsight;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public closeFlipped(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/bytedance/apm/insight/ApmInsight;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public init(Landroid/app/Application;)V
    .locals 1

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lcom/bytedance/apm/insight/ApmInsight;->e:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->init(Landroid/app/Application;)V

    .line 3
    :try_start_0
    sget-boolean p1, Lcom/bytedance/apm/insight/ApmInsight;->c:Z

    if-nez p1, :cond_4

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_3

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x1c

    if-ge p1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1

    .line 5
    sget p1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-lez p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, LA0/q;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    .line 8
    :cond_2
    :goto_0
    new-instance p1, Lb1/a;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    .line 10
    :cond_3
    :goto_1
    new-instance p1, Lcom/bytedance/mira/plugin/hook/flipped/compat/FlippedV2Impl;

    invoke-direct {p1}, Lcom/bytedance/mira/plugin/hook/flipped/compat/FlippedV2Impl;-><init>()V

    .line 11
    :goto_2
    invoke-interface {p1}, Lb1/b;->invokeHiddenApiRestrictions()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "application can not be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public init(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getToken()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "ApmInsight"

    const-string v8, "Token can not be null!!"

    .line 14
    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    invoke-static {}, LN3/a;->c()LN3/a;

    move-result-object v7

    .line 16
    iput-object v1, v7, LN3/a;->b:Ljava/lang/Object;

    .line 17
    iput-boolean v6, v7, LN3/a;->a:Z

    .line 18
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableAPMPlusLocalLog()Z

    move-result v7

    .line 19
    sget-object v8, Ld2/b;->c:Ld2/b;

    if-eqz v7, :cond_1

    .line 20
    new-instance v8, Lcom/apm/insight/log/VLogConfig$Builder;

    invoke-direct {v8, v0}, Lcom/apm/insight/log/VLogConfig$Builder;-><init>(Landroid/content/Context;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "/Vlog/APMPlus"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/apm/insight/log/VLogConfig$Builder;->setLogDirPath(Ljava/lang/String;)Lcom/apm/insight/log/VLogConfig$Builder;

    move-result-object v8

    const/high16 v9, 0xa00000

    .line 22
    invoke-virtual {v8, v9}, Lcom/apm/insight/log/VLogConfig$Builder;->setMaxDirSize(I)Lcom/apm/insight/log/VLogConfig$Builder;

    move-result-object v8

    const v9, 0x3dcccccd    # 0.1f

    .line 23
    invoke-virtual {v8, v9}, Lcom/apm/insight/log/VLogConfig$Builder;->setSubProcessMaxDirSizeRatio(F)Lcom/apm/insight/log/VLogConfig$Builder;

    move-result-object v8

    .line 24
    invoke-virtual {v8, v2}, Lcom/apm/insight/log/VLogConfig$Builder;->setLogFileExpDays(I)Lcom/apm/insight/log/VLogConfig$Builder;

    move-result-object v8

    .line 25
    invoke-virtual {v8}, Lcom/apm/insight/log/VLogConfig$Builder;->build()Lcom/apm/insight/log/VLogConfig;

    move-result-object v8

    const-string v9, "APMPlus"

    .line 26
    invoke-static {v8, v9}, Lcom/apm/insight/log/VLog;->createInstance(Lcom/apm/insight/log/VLogConfig;Ljava/lang/String;)Lcom/apm/insight/log/ILog;

    .line 27
    :cond_1
    sget-object v8, Ld2/b;->c:Ld2/b;

    .line 28
    iput-boolean v7, v8, Ld2/b;->a:Z

    .line 29
    new-instance v7, LN1/a$a;

    .line 30
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->isWithFpsMonitor()Z

    move-result v8

    .line 32
    iput-boolean v8, v7, LN1/a$a;->a:Z

    .line 33
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getMaxLaunchTime()J

    move-result-wide v8

    .line 34
    new-instance v10, LX1/b;

    .line 35
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-wide v8, v10, LX1/b;->a:J

    .line 37
    iput-object v10, v7, LN1/a$a;->d:LX1/b;

    .line 38
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->isDebug()Z

    move-result v8

    .line 39
    iput-boolean v8, v7, LN1/a$a;->b:Z

    .line 40
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getActivityLeakListener()Lcom/bytedance/apm/insight/IActivityLeakListener;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 41
    new-instance v8, Lcom/bytedance/apm/insight/ApmInsight$a;

    invoke-direct {v8, v1}, Lcom/bytedance/apm/insight/ApmInsight$a;-><init>(Lcom/bytedance/apm/insight/ApmInsightInitConfig;)V

    .line 42
    new-instance v9, LB0/N;

    .line 43
    invoke-direct {v9, v5}, LB0/N;-><init>(I)V

    .line 44
    iput-object v8, v9, LB0/N;->b:Ljava/lang/Object;

    .line 45
    iput-object v9, v7, LN1/a$a;->c:LB0/N;

    .line 46
    :cond_2
    new-instance v8, LN1/a;

    invoke-direct {v8, v7}, LN1/a;-><init>(LN1/a$a;)V

    .line 47
    sget-object v7, LD4/f$a;->a:LD4/f;

    .line 48
    iget-boolean v9, v7, LD4/f;->f:Z

    if-nez v9, :cond_e

    .line 49
    iput-boolean v6, v7, LD4/f;->f:Z

    .line 50
    sget v9, Lk3/a;->a:I

    .line 51
    invoke-static {}, Li1/g;->f()J

    .line 52
    sput-boolean v6, Li1/g;->j:Z

    .line 53
    iput-object v8, v7, LD4/f;->a:LN1/a;

    .line 54
    sget-object v9, Lo1/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    instance-of v9, v0, Landroid/app/Application;

    if-eqz v9, :cond_3

    move-object v9, v0

    check-cast v9, Landroid/app/Application;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    check-cast v9, Landroid/app/Application;

    :goto_0
    if-nez v9, :cond_4

    goto :goto_1

    .line 56
    :cond_4
    sput-object v9, Li1/g;->a:Landroid/app/Application;

    :goto_1
    const-string v10, "1.5.7"

    .line 57
    sput-object v10, Li1/g;->p:Ljava/lang/String;

    .line 58
    invoke-static {v9}, Lcom/bytedance/apm/core/ActivityLifeObserver;->init(Landroid/app/Application;)V

    .line 59
    invoke-virtual {v7}, LD4/f;->b()V

    const/4 v10, 0x0

    .line 60
    sput-object v10, Li1/g;->n:Ljava/lang/String;

    .line 61
    invoke-static {}, Li1/g;->h()Z

    move-result v11

    iput-boolean v11, v7, LD4/f;->h:Z

    if-eqz v11, :cond_9

    .line 62
    iget-object v11, v7, LD4/f;->a:LN1/a;

    .line 63
    iget-object v11, v11, LN1/a;->b:LB0/N;

    .line 64
    sget-object v12, Le2/c;->g:Le2/c;

    if-eqz v9, :cond_6

    if-nez v11, :cond_5

    goto :goto_2

    .line 65
    :cond_5
    sget-boolean v12, Le2/c;->i:Z

    if-nez v12, :cond_6

    .line 66
    sput-boolean v6, Le2/c;->i:Z

    .line 67
    sget-object v12, Le2/c;->g:Le2/c;

    .line 68
    iput-object v11, v12, Le2/c;->d:LB0/N;

    const-wide/32 v13, 0xea60

    .line 69
    iput-wide v13, v12, Le2/c;->e:J

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 71
    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-direct {v11, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v11, v12, Le2/c;->a:Landroid/os/Handler;

    .line 72
    new-instance v11, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v11}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v11, v12, Le2/c;->b:Ljava/lang/ref/ReferenceQueue;

    .line 73
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, v12, Le2/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 74
    new-instance v11, Le2/a;

    .line 75
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 76
    invoke-virtual {v9, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 77
    sget-boolean v9, Li1/g;->b:Z

    if-eqz v9, :cond_6

    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "initActivityLeakCheck done, cost: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v13

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 79
    invoke-static {v9}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "ApmInsight:ActivityLeakTask"

    invoke-static {v11, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    const-wide/16 v11, 0x4e20

    .line 80
    sput-wide v11, LA1/b;->c:J

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 82
    sput-wide v11, Li1/g;->l:J

    .line 83
    iget-boolean v9, v8, LN1/a;->a:Z

    .line 84
    sget-object v11, LM1/f;->p:LM1/f;

    .line 85
    iget-boolean v12, v11, LM1/f;->o:Z

    if-eqz v12, :cond_7

    goto :goto_3

    .line 86
    :cond_7
    iput-boolean v9, v11, LM1/f;->d:Z

    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-virtual {v12}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v12

    if-ne v9, v12, :cond_8

    .line 88
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v9

    invoke-virtual {v9, v11}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lv3/b;)V

    .line 89
    invoke-static {}, LK1/d;->a()V

    .line 90
    new-instance v9, LM1/c;

    invoke-direct {v9, v11}, LM1/c;-><init>(LM1/f;)V

    .line 91
    sput-object v9, LK1/d;->d:LM1/c;

    .line 92
    iput-boolean v6, v11, LM1/f;->o:Z

    .line 93
    :goto_3
    new-instance v9, LM1/b;

    invoke-direct {v9}, LM1/b;-><init>()V

    .line 94
    invoke-virtual {v11, v9}, LM1/f;->b(LK1/a;)V

    .line 95
    sget-object v9, LX1/a$a;->a:LX1/a;

    monitor-enter v9

    monitor-exit v9

    .line 96
    iget-object v8, v8, LN1/a;->c:LX1/b;

    .line 97
    iget-wide v8, v8, LX1/b;->a:J

    .line 98
    sput-wide v8, Ld5/a;->A:J

    goto :goto_4

    .line 99
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "must be init in main thread!"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 100
    :cond_9
    :goto_4
    sget-boolean v8, Li1/g;->b:Z

    if-eqz v8, :cond_b

    .line 101
    iget-boolean v7, v7, LD4/f;->h:Z

    if-eqz v7, :cond_a

    .line 102
    sget-object v7, LQ1/a$b;->a:LQ1/a;

    const-string v8, "APM_INIT"

    .line 103
    invoke-virtual {v7, v8, v10}, LQ1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 104
    :cond_a
    sget-object v7, LQ1/a$b;->a:LQ1/a;

    const-string v8, "APM_INIT_OTHER_PROCESS"

    .line 105
    invoke-virtual {v7, v8, v10}, LQ1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    const-string v7, "ApmSender"

    .line 106
    sput-object v7, Lz2/a;->a:Ljava/lang/String;

    .line 107
    sput-boolean v6, LN2/a;->H:Z

    .line 108
    sget-boolean v7, LY3/a;->n:Z

    .line 109
    sput-boolean v7, LN2/a;->I:Z

    .line 110
    sget-boolean v7, LY3/a;->q:Z

    .line 111
    sput-boolean v7, LN2/a;->J:Z

    .line 112
    sget-boolean v7, LY3/a;->p:Z

    .line 113
    sput-boolean v7, LN2/a;->K:Z

    .line 114
    new-instance v7, Ls2/i;

    .line 115
    invoke-direct {v7, v2}, LA0/h;-><init>(I)V

    .line 116
    const-class v2, Ls2/j;

    monitor-enter v2

    .line 117
    :try_start_0
    sget-boolean v8, Ls2/j;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_c

    monitor-exit v2

    goto/16 :goto_8

    .line 118
    :cond_c
    :try_start_1
    sput-boolean v6, Ls2/j;->a:Z

    .line 119
    sput-object v7, LN2/a;->s:Ls2/i;

    .line 120
    instance-of v8, v0, Landroid/app/Application;

    if-eqz v8, :cond_d

    move-object v8, v0

    check-cast v8, Landroid/app/Application;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    check-cast v8, Landroid/app/Application;

    .line 121
    :goto_6
    sput-object v8, LA1/d;->r:Landroid/app/Application;

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 123
    sput-wide v8, LN2/a;->B:J

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 125
    sput-wide v8, LN2/a;->C:J

    .line 126
    new-instance v8, LO2/c;

    .line 127
    invoke-direct {v8}, Lb3/b$a;-><init>()V

    .line 128
    sput-object v8, Lb3/b;->a:Lb3/b$a;

    .line 129
    const-class v8, Lcom/bytedance/services/apm/api/IHttpService;

    new-instance v9, Ls2/c;

    invoke-direct {v9, v7, v6}, Ls2/c;-><init>(Ls2/i;I)V

    .line 130
    sget-object v10, LR2/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-class v8, LA2/b;

    new-instance v9, Ls2/a;

    invoke-direct {v9, v7, v6}, Ls2/a;-><init>(Ls2/i;I)V

    .line 132
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-class v8, LX2/a;

    new-instance v9, Ls2/b;

    .line 134
    invoke-direct {v9, v6}, Ls2/b;-><init>(I)V

    .line 135
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const-class v6, LX2/b;

    new-instance v8, Ls2/a;

    .line 137
    invoke-direct {v8, v5}, Ls2/a;-><init>(I)V

    .line 138
    invoke-virtual {v10, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-class v6, LI2/b;

    new-instance v8, Ls2/b;

    invoke-direct {v8, v7, v5}, Ls2/b;-><init>(Ls2/i;I)V

    .line 140
    invoke-virtual {v10, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-class v6, Lj2/a;

    new-instance v8, Ls2/c;

    invoke-direct {v8, v7, v5}, Ls2/c;-><init>(Ls2/i;I)V

    .line 142
    invoke-virtual {v10, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-class v5, LV2/a;

    new-instance v6, Ls2/a;

    .line 144
    invoke-direct {v6, v4}, Ls2/a;-><init>(I)V

    .line 145
    invoke-virtual {v10, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-class v5, Lv3/c;

    new-instance v6, Ls2/b;

    invoke-direct {v6, v7, v4}, Ls2/b;-><init>(Ls2/i;I)V

    .line 147
    invoke-virtual {v10, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    const-class v5, LT2/a;

    new-instance v6, Ls2/c;

    invoke-direct {v6, v7, v4}, Ls2/c;-><init>(Ls2/i;I)V

    .line 149
    invoke-virtual {v10, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v4, LM2/a;

    invoke-direct {v4}, LM2/a;-><init>()V

    .line 151
    const-class v4, LS2/a;

    new-instance v5, Ls2/a;

    invoke-direct {v5, v7, v3}, Ls2/a;-><init>(Ls2/i;I)V

    .line 152
    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    const-class v4, LW2/a;

    new-instance v5, Ls2/b;

    .line 154
    invoke-direct {v5, v3}, Ls2/b;-><init>(I)V

    .line 155
    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-class v4, Lz2/f;

    new-instance v5, Ls2/c;

    invoke-direct {v5, v7, v3}, Ls2/c;-><init>(Ls2/i;I)V

    .line 157
    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {}, LQ2/a;->a()LQ2/a;

    move-result-object v3

    invoke-virtual {v3}, LQ2/a;->c()V

    .line 159
    sget-object v3, Ld3/c;->b:Ld3/c;

    invoke-static {v3}, Ld3/b;->a(Ld3/c;)Ld3/b;

    move-result-object v3

    new-instance v4, Ls2/d;

    const-wide/16 v5, 0x0

    .line 160
    invoke-direct {v4, v5, v6}, Ld3/a;-><init>(J)V

    .line 161
    invoke-virtual {v3, v4}, Ld3/b;->c(Ld3/a;)V

    .line 162
    sget-object v3, LF2/c;->f:LF2/c;

    .line 163
    new-instance v4, La6/f;

    .line 164
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 165
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :try_start_2
    iput-object v4, v3, LF2/c;->b:La6/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    monitor-exit v2

    throw v0

    :cond_e
    :goto_8
    const-string v2, "com.bytedance"

    .line 167
    sput-object v2, Lcom/bytedance/apm/insight/ApmInsight;->sPackage:Ljava/lang/String;

    .line 168
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getDynamicParams()Lcom/bytedance/apm/insight/IDynamicParams;

    move-result-object v2

    .line 169
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getExternalTraceId()Ljava/lang/String;

    move-result-object v3

    .line 170
    sput-object v3, Li1/g;->s:Ljava/lang/String;

    .line 171
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableTrace()Z

    move-result v3

    .line 172
    sput-boolean v3, Li1/g;->u:Z

    .line 173
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getToken()Ljava/lang/String;

    move-result-object v3

    .line 174
    sput-object v3, Li1/g;->w:Ljava/lang/String;

    .line 175
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableOperateMonitor()Z

    move-result v3

    .line 176
    sput-boolean v3, Li1/g;->v:Z

    .line 177
    sget-object v3, Lr2/b;->i:Lr2/b;

    .line 178
    new-instance v4, Lcom/bytedance/apm/insight/ApmInsight$b;

    move-object/from16 v5, p0

    invoke-direct {v4, v0, v5, v1, v2}, Lcom/bytedance/apm/insight/ApmInsight$b;-><init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v4, v0, v1}, Lr2/b;->b(Ljava/lang/Runnable;J)V

    return-void

    :cond_f
    move-object/from16 v5, p0

    .line 179
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "ApmInsightInitConfig can not be null!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v5, p0

    .line 180
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Please call the init method first!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public start(Lcom/bytedance/apm/insight/ApmInsightInitConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/apm/insight/ApmInsight;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/insight/ApmInsight;->init(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
