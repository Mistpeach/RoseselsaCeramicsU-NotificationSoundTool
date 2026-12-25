.class Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->onRegisterSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;

.field final synthetic val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;->this$0:Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSendFailed(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;->this$0:Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->access$100(Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;)Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;->this$0:Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->access$100(Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;)Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 16
    .line 17
    const-string v0, "send FGS_MSG_TYPE_DS_DOWNLOAD_REQ failed"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, p2, v0, v1}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onSendSuccess()V
    .locals 0

    .line 1
    return-void
.end method
