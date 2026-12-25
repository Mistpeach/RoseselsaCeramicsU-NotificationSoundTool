.class public final Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;",
            ">;"
        }
    .end annotation
.end field

.field private registers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private snapshot:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->frames:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->frames:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegisters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->registers:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnapshot()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->snapshot:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFrames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->frames:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRegisters(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->registers:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setSnapshot(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->snapshot:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
