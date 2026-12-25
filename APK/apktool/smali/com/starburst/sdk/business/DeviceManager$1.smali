.class Lcom/starburst/sdk/business/DeviceManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/DeviceManager;->getTcFeatureList(Lcom/starburst/sdk/api/ITcFeatureConfigCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/DeviceManager;

.field final synthetic val$callback:Lcom/starburst/sdk/api/ITcFeatureConfigCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/DeviceManager;Lcom/starburst/sdk/api/ITcFeatureConfigCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/DeviceManager$1;->this$0:Lcom/starburst/sdk/business/DeviceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/DeviceManager$1;->val$callback:Lcom/starburst/sdk/api/ITcFeatureConfigCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/DeviceManager$1;->val$callback:Lcom/starburst/sdk/api/ITcFeatureConfigCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/ITcFeatureConfigCallback;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/core/feature/TcFeatureResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/DeviceManager$1;->val$callback:Lcom/starburst/sdk/api/ITcFeatureConfigCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getFeatureList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getFeatureList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcom/starburst/sdk/business/DeviceManager$1;->val$callback:Lcom/starburst/sdk/api/ITcFeatureConfigCallback;

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getTcID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v3, v2

    .line 36
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getTcName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_3
    invoke-interface {v1, v3, v2, v0, p1}, Lcom/starburst/sdk/api/ITcFeatureConfigCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/starburst/sdk/core/feature/TcFeatureResponse;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
