.class public final synthetic Lcom/jieli/jl_bt_ota/tool/callback/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->c:I

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->k(Landroid/bluetooth/BluetoothGatt;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->c:I

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->n(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 35
    .line 36
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/d;->c:I

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->e(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
