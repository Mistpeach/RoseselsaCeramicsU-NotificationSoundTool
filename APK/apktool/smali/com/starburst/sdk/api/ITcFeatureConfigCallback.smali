.class public interface abstract Lcom/starburst/sdk/api/ITcFeatureConfigCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/starburst/sdk/core/feature/TcFeatureResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feature/TcFeatureConfig;",
            ">;",
            "Lcom/starburst/sdk/core/feature/TcFeatureResponse;",
            ")V"
        }
    .end annotation
.end method
