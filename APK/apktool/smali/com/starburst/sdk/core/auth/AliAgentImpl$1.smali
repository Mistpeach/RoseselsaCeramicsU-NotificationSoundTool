.class Lcom/starburst/sdk/core/auth/AliAgentImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/AliAgentImpl;->checkFgsState(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

.field final synthetic val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/AliAgentImpl;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$100(Lcom/starburst/sdk/core/auth/AliAgentImpl;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$202(Lcom/starburst/sdk/core/auth/AliAgentImpl;Z)Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "check FGS state send failed..."

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " code ==> "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "StbAgentImpl"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$300(Lcom/starburst/sdk/core/auth/AliAgentImpl;)Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$300(Lcom/starburst/sdk/core/auth/AliAgentImpl;)Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 54
    .line 55
    const-string v0, "send FGS_MSG_TYPE_START_FGS_REQ failed"

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v1}, Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;->onFgsCheckError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onSendSuccess()V
    .locals 2

    .line 1
    const-string v0, "StbAgentImpl"

    .line 2
    .line 3
    const-string v1, "send FGS state success."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$000(Lcom/starburst/sdk/core/auth/AliAgentImpl;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
