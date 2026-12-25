.class Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;

.field final synthetic val$authApiImpl:Lcom/starburst/sdk/core/auth/AuthApiImpl;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;Lcom/starburst/sdk/core/auth/AuthApiImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$1;->this$2:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$1;->val$authApiImpl:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFgsCheckError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$1;->val$authApiImpl:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticating()V

    .line 4
    .line 5
    .line 6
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
