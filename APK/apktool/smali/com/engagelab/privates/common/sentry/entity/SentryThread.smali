.class public final Lcom/engagelab/privates/common/sentry/entity/SentryThread;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private crashed:Ljava/lang/Boolean;

.field private current:Ljava/lang/Boolean;

.field private daemon:Ljava/lang/Boolean;

.field private id:Ljava/lang/Long;

.field private name:Ljava/lang/String;

.field private priority:Ljava/lang/Integer;

.field private stacktrace:Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

.field private state:Ljava/lang/String;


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


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriority()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->priority:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->stacktrace:Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCrashed()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->crashed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCurrent()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->current:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDaemon()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->daemon:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCrashed(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->crashed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrent(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->current:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setDaemon(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->daemon:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->priority:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setStacktrace(Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->stacktrace:Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 2
    .line 3
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
