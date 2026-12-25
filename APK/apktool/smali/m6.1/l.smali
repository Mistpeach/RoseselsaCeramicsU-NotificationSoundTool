.class public final synthetic Lm6/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/g$e;

.field public final synthetic b:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic c:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lm6/g$e;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/l;->a:Lm6/g$e;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/l;->b:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/l;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 9
    .line 10
    iput-object p4, p0, Lm6/l;->d:[B

    .line 11
    .line 12
    iput p5, p0, Lm6/l;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm6/l;->a:Lm6/g$e;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/l;->b:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    iget-object v2, p0, Lm6/l;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    iget-object v3, p0, Lm6/l;->d:[B

    .line 8
    .line 9
    iget v4, p0, Lm6/l;->e:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lm6/g$e;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
