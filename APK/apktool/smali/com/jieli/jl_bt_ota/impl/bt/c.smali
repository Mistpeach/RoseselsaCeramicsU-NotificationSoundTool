.class public final synthetic Lcom/jieli/jl_bt_ota/impl/bt/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/c;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/c;->b:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/impl/bt/c;->c:Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/c;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/c;->b:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/c;->c:Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;->e(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
