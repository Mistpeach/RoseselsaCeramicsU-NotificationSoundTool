.class public Lcom/engagelab/privates/common/sentry/SentryEntryHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SentryEntryHelper"

.field private static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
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

.method public static initSentryCrash(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/engagelab/privates/common/cache/MTRemoteConfig;->isCrashCountEnable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string p0, "SentryEntryHelper"

    .line 25
    .line 26
    const-string v0, "initSentryCrash already initialized, skip"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->getInstance()Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->init(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p0}, Lcom/engagelab/privates/common/sentry/AnrHelper;->startWatchAnr(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->getInstance()Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->setUncaughtExceptionHandler()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static isSentryCrashLogEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/global/MTGlobal;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private static isSentryCrashLogEnabled(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "SentryEntryHelper"

    const-string v0, "isSentryCrashLogEnabled: context is null"

    .line 2
    invoke-static {p0, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper;->isSentryCrashLogEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
