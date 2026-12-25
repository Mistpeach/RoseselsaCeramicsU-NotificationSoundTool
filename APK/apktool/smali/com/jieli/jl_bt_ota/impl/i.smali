.class public final synthetic Lcom/jieli/jl_bt_ota/impl/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Lcom/jieli/jl_bt_ota/model/base/CommandBase;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/i;->a:Landroid/bluetooth/BluetoothDevice;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/i;->b:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/i;->a:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/i;->b:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->e(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
