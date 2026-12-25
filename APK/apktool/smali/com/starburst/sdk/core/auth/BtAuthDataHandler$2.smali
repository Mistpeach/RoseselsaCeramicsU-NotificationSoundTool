.class Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;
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
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;->this$0:Lcom/starburst/sdk/core/auth/BtAuthDataHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;->val$handlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;->val$handlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "send 2 bt device failed :"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, v1, p1, p2}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSendSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;->val$handlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
