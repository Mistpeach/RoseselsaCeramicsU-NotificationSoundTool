.class public final synthetic Lcom/jieli/jl_bt_ota/tool/callback/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/jieli/jl_bt_ota/tool/callback/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/callback/g;->b:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/g;->b:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->q(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/g;->b:Landroid/bluetooth/BluetoothDevice;

    .line 15
    .line 16
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->i(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
