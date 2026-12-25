.class public interface abstract Lcom/starburst/sdk/api/ITextToImageCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCanceled(Ljava/lang/String;Z)V
.end method

.method public abstract onCreated(Ljava/lang/String;)V
.end method

.method public abstract onError(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onProcessing(Ljava/lang/String;I)V
.end method

.method public abstract onSuccess(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
