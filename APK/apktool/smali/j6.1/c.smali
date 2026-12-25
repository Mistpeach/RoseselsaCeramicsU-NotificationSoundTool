.class public final synthetic Lj6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/c;->a:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iput p2, p0, Lj6/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lj6/c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lj6/c;->d:I

    .line 11
    .line 12
    iput p5, p0, Lj6/c;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;

    .line 3
    .line 4
    iget v2, p0, Lj6/c;->c:I

    .line 5
    .line 6
    iget v3, p0, Lj6/c;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lj6/c;->a:Landroid/bluetooth/BluetoothGatt;

    .line 9
    .line 10
    iget v1, p0, Lj6/c;->b:I

    .line 11
    .line 12
    iget v4, p0, Lj6/c;->e:I

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->p(Landroid/bluetooth/BluetoothGatt;IIIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
