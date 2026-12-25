.class public interface abstract Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;,
        Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V
.end method

.method public abstract a(Ljava/lang/String;Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;)V
.end method

.method public abstract a(Ljava/util/List;Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequest;",
            ">;",
            "Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;",
            ")V"
        }
    .end annotation
.end method
