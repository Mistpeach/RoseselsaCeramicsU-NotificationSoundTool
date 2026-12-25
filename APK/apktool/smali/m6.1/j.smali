.class public final synthetic Lm6/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6/g$e;

.field public final synthetic c:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6/g$e;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 1
    iput p4, p0, Lm6/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/j;->b:Lm6/g$e;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/j;->c:Landroid/bluetooth/BluetoothGatt;

    .line 6
    .line 7
    iput p3, p0, Lm6/j;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lm6/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/j;->b:Lm6/g$e;

    .line 7
    .line 8
    iget-object v1, p0, Lm6/j;->c:Landroid/bluetooth/BluetoothGatt;

    .line 9
    .line 10
    iget v2, p0, Lm6/j;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lm6/g$e;->onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lm6/j;->b:Lm6/g$e;

    .line 17
    .line 18
    iget-object v1, p0, Lm6/j;->c:Landroid/bluetooth/BluetoothGatt;

    .line 19
    .line 20
    iget v2, p0, Lm6/j;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lm6/g$e;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
