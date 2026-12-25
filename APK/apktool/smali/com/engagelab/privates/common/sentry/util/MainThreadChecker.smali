.class public final Lcom/engagelab/privates/common/sentry/util/MainThreadChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isMainThread()Z
    .locals 1

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/engagelab/privates/common/sentry/util/MainThreadChecker;->isMainThread(Ljava/lang/Thread;)Z

    move-result v0

    return v0
.end method

.method private static isMainThread(J)Z
    .locals 2

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isMainThread(Lcom/engagelab/privates/common/sentry/entity/SentryThread;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/sentry/util/MainThreadChecker;->isMainThread(J)Z

    move-result p0

    return p0
.end method

.method public static isMainThread(Ljava/lang/Thread;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/sentry/util/MainThreadChecker;->isMainThread(J)Z

    move-result p0

    return p0
.end method
