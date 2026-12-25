.class public final Lcom/engagelab/privates/common/sentry/entity/SentryException;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mechanism:Lcom/engagelab/privates/common/sentry/entity/Mechanism;

.field private module:Ljava/lang/String;

.field private stacktrace:Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

.field private threadId:Ljava/lang/Long;

.field private type:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->threadId:Ljava/lang/Long;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getMechanism()Lcom/engagelab/privates/common/sentry/entity/Mechanism;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->mechanism:Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModule()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->module:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->stacktrace:Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreadId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->threadId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMechanism(Lcom/engagelab/privates/common/sentry/entity/Mechanism;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->mechanism:Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 2
    .line 3
    return-void
.end method

.method public setModule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->module:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStacktrace(Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->stacktrace:Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->threadId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryException;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
