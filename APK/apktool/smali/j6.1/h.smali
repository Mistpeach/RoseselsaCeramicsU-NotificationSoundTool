.class public final synthetic Lj6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic b:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/h;->a:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iput-object p2, p0, Lj6/h;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 7
    .line 8
    iput-object p3, p0, Lj6/h;->c:[B

    .line 9
    .line 10
    iput p4, p0, Lj6/h;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;

    .line 2
    .line 3
    iget-object v0, p0, Lj6/h;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    .line 5
    iget-object v1, p0, Lj6/h;->c:[B

    .line 6
    .line 7
    iget-object v2, p0, Lj6/h;->a:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    iget v3, p0, Lj6/h;->d:I

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->m(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
