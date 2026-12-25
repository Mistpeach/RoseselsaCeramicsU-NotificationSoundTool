.class Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->handleFGS(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/domain/SendData;Lcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/BtAuthDataHandler;

.field final synthetic val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

.field final synthetic val$handlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/BtAuthDataHandler;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;->this$0:Lcom/starburst/sdk/core/auth/BtAuthDataHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;->val$handlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSendFailed(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;->val$handlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 6
    .line 7
    const-string v0, "send FGS_MSG_TYPE_START_LP_AUTH_REQ failed"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, p2, v0, v1}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSendSuccess()V
    .locals 2

    .line 1
    const-string v0, "DefaultDataHandler"

    .line 2
    .line 3
    const-string v1, "check FGS send success..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
