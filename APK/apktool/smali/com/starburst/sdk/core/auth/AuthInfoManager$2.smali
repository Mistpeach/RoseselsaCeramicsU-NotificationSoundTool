.class Lcom/starburst/sdk/core/auth/AuthInfoManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFgsCheckError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFgsCheckSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/device/api/IAliAgent;->deviceConnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
