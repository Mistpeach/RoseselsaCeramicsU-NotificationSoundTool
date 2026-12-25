.class public final Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1f9b66fbce644fbL


# instance fields
.field private final exceptionMechanism:Lcom/engagelab/privates/common/sentry/entity/Mechanism;

.field private final snapshot:Z

.field private final thread:Ljava/lang/Thread;

.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/sentry/entity/Mechanism;Ljava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;-><init>(Lcom/engagelab/privates/common/sentry/entity/Mechanism;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/engagelab/privates/common/sentry/entity/Mechanism;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->exceptionMechanism:Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 3
    iput-object p2, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->throwable:Ljava/lang/Throwable;

    .line 4
    iput-object p3, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->thread:Ljava/lang/Thread;

    .line 5
    iput-boolean p4, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->snapshot:Z

    return-void
.end method


# virtual methods
.method public getExceptionMechanism()Lcom/engagelab/privates/common/sentry/entity/Mechanism;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->exceptionMechanism:Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThread()Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->thread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSnapshot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->snapshot:Z

    .line 2
    .line 3
    return v0
.end method
