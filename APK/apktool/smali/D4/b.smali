.class public final LD4/b;
.super Ljava/lang/Object;
.source "ApmDelegate.java"

# interfaces
.implements LE4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE4/a<",
        "Lcom/bytedance/services/apm/api/IMonitorLogManager;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/apm/impl/MonitorLogManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/apm/impl/MonitorLogManagerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
