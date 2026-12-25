.class public interface abstract Lcom/starburst/sdk/api/IGuiControlManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract close()V
.end method

.method public abstract createRequest()Lcom/starburst/sdk/req/GuiControlRequest;
.end method

.method public abstract next(Ljava/lang/String;Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end method

.method public abstract next(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end method

.method public abstract next(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end method

.method public abstract next(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end method

.method public abstract next(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/starburst/sdk/api/IGuiControlCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;",
            "Lcom/starburst/sdk/api/IGuiControlCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract next(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/starburst/sdk/api/IGuiControlCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;",
            "Lcom/starburst/sdk/api/IGuiControlCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reset(Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end method

.method public abstract send(Lcom/starburst/sdk/req/GuiControlRequest;Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end method

.method public abstract setGuiConfig(Lcom/starburst/sdk/api/GuiControlConfig;)V
.end method

.method public abstract start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/starburst/sdk/api/IGuiControlCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;",
            "Lcom/starburst/sdk/api/IGuiControlCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract start(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/starburst/sdk/api/IGuiControlCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/GuiAppInfo;",
            ">;",
            "Lcom/starburst/sdk/api/IGuiControlCallback;",
            ")V"
        }
    .end annotation
.end method
