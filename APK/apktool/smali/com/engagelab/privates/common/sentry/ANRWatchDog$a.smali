.class public Lcom/engagelab/privates/common/sentry/ANRWatchDog$a;
.super Lcom/engagelab/privates/common/sentry/MTRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engagelab/privates/common/sentry/ANRWatchDog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/sentry/ANRWatchDog;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/sentry/ANRWatchDog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog$a;->a:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/engagelab/privates/common/sentry/MTRunnable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public MTRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog$a;->a:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->a(Lcom/engagelab/privates/common/sentry/ANRWatchDog;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog$a;->a:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->b(Lcom/engagelab/privates/common/sentry/ANRWatchDog;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
