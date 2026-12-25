.class public final synthetic Lcom/jieli/jl_bt_ota/impl/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;
.implements Lcom/jieli/jl_bt_ota/impl/RcspAuth$IRcspAuthOp;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHandle(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->b(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sendAuthDataToDevice(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtProxy;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtProxy;->writeData(Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
