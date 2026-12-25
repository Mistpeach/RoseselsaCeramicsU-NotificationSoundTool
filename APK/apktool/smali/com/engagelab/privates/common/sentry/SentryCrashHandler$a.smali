.class public Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->reportCrashLog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/engagelab/privates/common/sentry/SentryCrashHandler;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/sentry/SentryCrashHandler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;->b:Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;-><init>(Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "SentryCrashReport"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
