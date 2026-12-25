.class public Lcom/engagelab/privates/push/api/MTPushCollectControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/push/api/MTPushCollectControl$Type;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MTPushCollectControl"


# instance fields
.field private gaid:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/engagelab/privates/push/api/MTPushCollectControl;->gaid:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAid()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getGaid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/push/api/MTPushCollectControl;->gaid:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAid(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p1, "MTPushCollectControl"

    .line 2
    .line 3
    const-string v0, "setAid is deprecated and has no effect: Android ID is no longer collected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setGaid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/engagelab/privates/push/api/MTPushCollectControl;->gaid:Z

    .line 2
    .line 3
    return-void
.end method
