.class Lcom/starburst/sdk/core/auth/AliAgentImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/AliAgentImpl;->scheduleFgsCheckTimeout(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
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
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$300(Lcom/starburst/sdk/core/auth/AliAgentImpl;)Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$402(Lcom/starburst/sdk/core/auth/AliAgentImpl;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$200(Lcom/starburst/sdk/core/auth/AliAgentImpl;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;->this$0:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->access$202(Lcom/starburst/sdk/core/auth/AliAgentImpl;Z)Z

    .line 28
    .line 29
    .line 30
    const-string v1, "StbAgentImpl"

    .line 31
    .line 32
    const-string v3, "auth.fgs check timeout: no device response within 10000ms"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 38
    .line 39
    const-string v3, "FGS device response timeout"

    .line 40
    .line 41
    invoke-interface {v0, v1, v3, v2}, Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;->onFgsCheckError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
