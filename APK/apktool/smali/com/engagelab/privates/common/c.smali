.class public final Lcom/engagelab/privates/common/c;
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
    iput-object p1, p0, Lcom/engagelab/privates/common/c;->a:Lcom/engagelab/privates/common/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lcom/engagelab/privates/common/sentry/entity/Mechanism;Ljava/lang/Thread;Z)Lcom/engagelab/privates/common/sentry/entity/SentryException;
    .locals 6

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/engagelab/privates/common/sentry/entity/SentryException;

    invoke-direct {v2}, Lcom/engagelab/privates/common/sentry/entity/SentryException;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/engagelab/privates/common/c;->a:Lcom/engagelab/privates/common/d;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/engagelab/privates/common/d;->a([Ljava/lang/StackTraceElement;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 12
    invoke-virtual {p0, p3}, Lcom/engagelab/privates/common/c;->a(Ljava/lang/Thread;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c;->a(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_2

    return-object v4

    .line 13
    :cond_2
    new-instance v4, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    invoke-direct {v4, p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;-><init>(Ljava/util/List;)V

    if-eqz p4, :cond_3

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->setSnapshot(Ljava/lang/Boolean;)V

    .line 15
    :cond_3
    invoke-virtual {v2, v4}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->setStacktrace(Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;)V

    :cond_4
    if-eqz p3, :cond_5

    .line 16
    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->setThreadId(Ljava/lang/Long;)V

    .line 17
    :cond_5
    invoke-virtual {v2, v1}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->setType(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, p2}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->setMechanism(Lcom/engagelab/privates/common/sentry/entity/Mechanism;)V

    .line 19
    invoke-virtual {v2, v0}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->setModule(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->setValue(Ljava/lang/String;)V

    return-object v2
.end method

.method public a(Ljava/lang/Throwable;)Ljava/util/Deque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/Deque<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryException;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    instance-of v2, p1, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    if-eqz v2, :cond_0

    .line 25
    check-cast p1, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    .line 26
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->getExceptionMechanism()Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->getThread()Ljava/lang/Thread;

    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->isSnapshot()Z

    move-result p1

    move-object v5, v2

    move v2, p1

    move-object p1, v3

    move-object v3, v5

    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0, p1, v3, v4, v2}, Lcom/engagelab/privates/common/c;->a(Ljava/lang/Throwable;Lcom/engagelab/privates/common/sentry/entity/Mechanism;Ljava/lang/Thread;Z)Lcom/engagelab/privates/common/sentry/entity/SentryException;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final a(Ljava/util/Deque;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryException;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryException;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public a(Ljava/lang/Thread;)Z
    .locals 1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ENGAGELAB-PRIVATES-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;",
            ">;)Z"
        }
    .end annotation

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;

    if-nez v1, :cond_2

    .line 35
    invoke-virtual {v2}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->isInApp()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_0

    :cond_3
    return v1
.end method

.method public b(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryException;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c;->a(Ljava/lang/Throwable;)Ljava/util/Deque;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/c;->a(Ljava/util/Deque;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
