.class public interface abstract Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback$Stub;,
        Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onFailed(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequestResult;",
            ">;)V"
        }
    .end annotation
.end method
