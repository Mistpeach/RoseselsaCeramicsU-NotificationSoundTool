.class public final synthetic Lj6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic c:Landroid/bluetooth/BluetoothGattDescriptor;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;II)V
    .locals 0

    .line 1
    iput p4, p0, Lj6/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj6/a;->b:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    iput-object p2, p0, Lj6/a;->c:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 6
    .line 7
    iput p3, p0, Lj6/a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lj6/a;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj6/a;->b:Landroid/bluetooth/BluetoothGatt;

    .line 9
    .line 10
    iget-object v1, p0, Lj6/a;->c:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 11
    .line 12
    iget v2, p0, Lj6/a;->d:I

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->l(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lj6/a;->b:Landroid/bluetooth/BluetoothGatt;

    .line 19
    .line 20
    iget-object v1, p0, Lj6/a;->c:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 21
    .line 22
    iget v2, p0, Lj6/a;->d:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->o(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
