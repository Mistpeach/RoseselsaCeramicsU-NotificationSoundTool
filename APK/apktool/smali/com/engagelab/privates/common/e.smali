.class public final Lcom/engagelab/privates/common/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/engagelab/privates/common/d;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/engagelab/privates/common/e;->a:Lcom/engagelab/privates/common/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z[Ljava/lang/StackTraceElement;Ljava/lang/Thread;)Lcom/engagelab/privates/common/sentry/entity/SentryThread;
    .locals 3

    .line 11
    new-instance v0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;

    invoke-direct {v0}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;-><init>()V

    .line 12
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p3}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setPriority(Ljava/lang/Integer;)V

    .line 14
    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setId(Ljava/lang/Long;)V

    .line 15
    invoke-virtual {p3}, Ljava/lang/Thread;->isDaemon()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setDaemon(Ljava/lang/Boolean;)V

    .line 16
    invoke-virtual {p3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setState(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setCrashed(Ljava/lang/Boolean;)V

    .line 18
    invoke-static {p3}, Lcom/engagelab/privates/common/sentry/util/MainThreadChecker;->isMainThread(Ljava/lang/Thread;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setCurrent(Ljava/lang/Boolean;)V

    .line 19
    iget-object p1, p0, Lcom/engagelab/privates/common/e;->a:Lcom/engagelab/privates/common/d;

    .line 20
    invoke-virtual {p1, p2}, Lcom/engagelab/privates/common/d;->a([Ljava/lang/StackTraceElement;)Ljava/util/List;

    move-result-object p1

    .line 21
    new-instance p2, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    invoke-direct {p2, p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;-><init>(Ljava/util/List;)V

    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->setSnapshot(Ljava/lang/Boolean;)V

    .line 23
    invoke-virtual {v0, p2}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->setStacktrace(Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;)V

    return-object v0
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryThread;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/engagelab/privates/common/e;->a(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryThread;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    if-eq v3, v0, :cond_2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 10
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    invoke-virtual {p0, v3, v4, v2}, Lcom/engagelab/privates/common/e;->a(Z[Ljava/lang/StackTraceElement;Ljava/lang/Thread;)Lcom/engagelab/privates/common/sentry/entity/SentryThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
