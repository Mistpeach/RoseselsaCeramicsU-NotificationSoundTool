.class public Lcom/engagelab/privates/common/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getHttpAddress(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->s(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p0, v0, v1, v2, v3}, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper;->start(Landroid/content/Context;Ljava/util/List;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
