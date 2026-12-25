.class public final synthetic Lm6/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/g$e;

.field public final synthetic b:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6/g$e;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/k;->a:Lm6/g$e;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/k;->b:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    iput p3, p0, Lm6/k;->c:I

    .line 9
    .line 10
    iput p4, p0, Lm6/k;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/k;->a:Lm6/g$e;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/k;->b:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    iget v2, p0, Lm6/k;->c:I

    .line 6
    .line 7
    iget v3, p0, Lm6/k;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lm6/g$e;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
