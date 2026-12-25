.class public interface abstract Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback$Stub;,
        Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onClick(Ljava/lang/String;I)V
.end method

.method public abstract onDismiss(Ljava/lang/String;)V
.end method

.method public abstract onFailed(Ljava/lang/String;II)V
.end method

.method public abstract onPauseClick(Ljava/lang/String;)Lcom/heytap/mcs/liquid/model/ActionResult;
.end method

.method public abstract onResumeClick(Ljava/lang/String;)Lcom/heytap/mcs/liquid/model/ActionResult;
.end method

.method public abstract onShow(Ljava/lang/String;I)V
.end method
