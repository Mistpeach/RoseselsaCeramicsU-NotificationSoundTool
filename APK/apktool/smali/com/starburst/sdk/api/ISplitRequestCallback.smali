.class public interface abstract Lcom/starburst/sdk/api/ISplitRequestCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onClose()V
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onResult(Lcom/starburst/sdk/req/AsrSse;)V
.end method
