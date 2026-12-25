.class public final synthetic Lm6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6/g$e;

.field public final synthetic c:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lm6/g$e;Landroid/bluetooth/BluetoothGatt;III)V
    .locals 0

    .line 1
    iput p5, p0, Lm6/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/h;->b:Lm6/g$e;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/h;->c:Landroid/bluetooth/BluetoothGatt;

    .line 6
    .line 7
    iput p3, p0, Lm6/h;->d:I

    .line 8
    .line 9
    iput p4, p0, Lm6/h;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lm6/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/h;->b:Lm6/g$e;

    .line 7
    .line 8
    iget-object v1, p0, Lm6/h;->c:Landroid/bluetooth/BluetoothGatt;

    .line 9
    .line 10
    iget v2, p0, Lm6/h;->d:I

    .line 11
    .line 12
    iget v3, p0, Lm6/h;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lm6/g$e;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lm6/h;->b:Lm6/g$e;

    .line 19
    .line 20
    iget-object v1, p0, Lm6/h;->c:Landroid/bluetooth/BluetoothGatt;

    .line 21
    .line 22
    iget v2, p0, Lm6/h;->d:I

    .line 23
    .line 24
    iget v3, p0, Lm6/h;->e:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lm6/g$e;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
