.class public Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;
.super Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper<",
        "Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 11
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;->onBleConnection(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 12
    invoke-virtual {p1, p0}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;->onSwitchBleDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;IIIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 1

    move v0, p1

    move-object p1, p0

    move-object p0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, v0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;->onConnectionUpdatedCallback(Landroid/bluetooth/BluetoothGatt;IIII)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;IIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 10
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;IILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 2
    invoke-virtual {p3, p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 3
    invoke-virtual {p2, p0, p1}, Landroid/bluetooth/BluetoothGattCallback;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 4
    invoke-virtual {p3, p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 6
    invoke-virtual {p2, p0, p1}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, LB0/s;->k(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, LB0/r;->n(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 8
    invoke-virtual {p3, p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3, p4}, LO6/b;->g(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    return-void
.end method

.method public static synthetic b(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    return-void
.end method

.method private static synthetic b(Landroid/bluetooth/BluetoothGatt;IIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 5
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V

    return-void
.end method

.method private static synthetic b(Landroid/bluetooth/BluetoothGatt;IILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 4
    invoke-virtual {p3, p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method private static synthetic b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 2
    invoke-virtual {p3, p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method private static synthetic b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 3
    invoke-virtual {p3, p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    return-void
.end method

.method public static synthetic c(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/bluetooth/BluetoothGatt;IILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;IILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/bluetooth/BluetoothGatt;IILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->b(Landroid/bluetooth/BluetoothGatt;IILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/bluetooth/BluetoothGatt;IIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;IIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Landroid/bluetooth/BluetoothGatt;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/bluetooth/BluetoothGatt;IIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->b(Landroid/bluetooth/BluetoothGatt;IIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Landroid/bluetooth/BluetoothGatt;IIIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothGatt;IIIILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBleConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/jieli/jl_bt_ota/tool/callback/h;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/internal/a;

    invoke-direct {v0, p1, p2}, Lcom/google/gson/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 2
    new-instance v0, Lj6/f;

    invoke-direct {v0, p1, p2, p3}, Lj6/f;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    new-instance v0, Lj6/i;

    invoke-direct {v0, p1, p2, p3}, Lj6/i;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 1

    .line 2
    new-instance v0, Lj6/h;

    invoke-direct {v0, p1, p2, p3, p4}, Lj6/h;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    new-instance v0, Lj6/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lj6/b;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/jieli/jl_bt_ota/tool/callback/e;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 6

    .line 1
    new-instance v0, Lj6/c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lj6/c;-><init>(Landroid/bluetooth/BluetoothGatt;IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    new-instance v0, Lj6/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lj6/a;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;II)V

    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V
    .locals 1

    .line 2
    new-instance v0, Lj6/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lj6/g;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V

    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    new-instance v0, Lj6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lj6/a;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 1
    new-instance v0, Lj6/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lj6/j;-><init>(Landroid/bluetooth/BluetoothGatt;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 1

    .line 1
    new-instance v0, Lj6/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lj6/d;-><init>(Landroid/bluetooth/BluetoothGatt;III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 1

    .line 1
    new-instance v0, Lj6/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lj6/e;-><init>(Landroid/bluetooth/BluetoothGatt;III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/jieli/jl_bt_ota/tool/callback/d;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSwitchBleDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/jieli/jl_bt_ota/tool/callback/g;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
