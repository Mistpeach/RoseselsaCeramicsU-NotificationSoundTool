.class Lcom/starburst/sdk/core/AiAgentSdk$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/AiAgentSdk;->initBtMsg(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/AiAgentSdk;

.field final synthetic val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/AiAgentSdk;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk$2;->this$0:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/AiAgentSdk$2;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->receiver4FF0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/starburst/sdk/core/AiAgentSdk$2;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getDeviceInit(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
