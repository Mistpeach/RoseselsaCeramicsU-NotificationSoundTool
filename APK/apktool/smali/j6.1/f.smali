.class public final synthetic Lj6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic b:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/f;->a:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iput-object p2, p0, Lj6/f;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 7
    .line 8
    iput-object p3, p0, Lj6/f;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;

    .line 2
    .line 3
    iget-object v0, p0, Lj6/f;->a:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    iget-object v1, p0, Lj6/f;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    iget-object v2, p0, Lj6/f;->c:[B

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->i(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
