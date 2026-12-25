.class public final synthetic Lcom/jieli/jl_bt_ota/impl/bt/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->b:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->c:Landroid/bluetooth/BluetoothGatt;

    .line 9
    .line 10
    iput p4, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->c:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->b:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    iget v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/b;->d:I

    .line 8
    .line 9
    invoke-static {v1, v2, v0, v3}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;->d(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGatt;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
