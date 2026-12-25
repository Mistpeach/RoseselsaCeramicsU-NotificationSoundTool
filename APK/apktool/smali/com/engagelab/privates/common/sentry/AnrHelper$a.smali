.class public final Lcom/engagelab/privates/common/sentry/AnrHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/sentry/AnrHelper;->startWatchAnr(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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
.method public onAppNotResponding(Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/engagelab/privates/common/sentry/AnrHelper;->access$000(Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
