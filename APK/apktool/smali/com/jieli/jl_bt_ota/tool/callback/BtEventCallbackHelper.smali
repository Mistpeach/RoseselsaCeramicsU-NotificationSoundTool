.class public Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;
.super Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper<",
        "Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;",
        ">;",
        "Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;"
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

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;IILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 3
    invoke-interface {p3, p0, p1, p2}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;->onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 5
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtAssistantCallback;->onA2dpStatus(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 6
    invoke-interface {p1, p0}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;->onMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 2
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtAssistantCallback;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 4
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;->onReceiveCommand(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    return-void
.end method

.method private static synthetic a(Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 7
    invoke-interface {p1, p0}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;->onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    return-void
.end method

.method private static synthetic a(ZZLcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtAssistantCallback;->onAdapterStatus(ZZ)V

    return-void
.end method

.method public static synthetic b(Landroid/bluetooth/BluetoothDevice;IILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->a(Landroid/bluetooth/BluetoothDevice;IILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    return-void
.end method

.method private static synthetic b(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 3
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtAssistantCallback;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private static synthetic b(ZZLcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 2
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtAssistantCallback;->onDiscoveryStatus(ZZ)V

    return-void
.end method

.method private static synthetic c(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;->onConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/IBtAssistantCallback;->onHfpStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->d(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ZZLcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->a(ZZLcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->c(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(ZZLcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->b(ZZLcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->a(Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->b(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onA2dpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/h;

    .line 2
    .line 3
    const/4 v1, 0x0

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

.method public onAdapterStatus(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/jieli/jl_bt_ota/tool/callback/c;-><init>(ZZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/e;

    .line 2
    .line 3
    const/4 v1, 0x0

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

.method public onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/d;

    .line 2
    .line 3
    const/4 v1, 0x1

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

.method public onConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/jieli/jl_bt_ota/tool/callback/a;-><init>(Landroid/bluetooth/BluetoothDevice;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/internal/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/google/gson/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDiscoveryStatus(ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/f;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2

    .line 1
    new-instance v0, LR3/c;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p1}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onHfpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/jieli/jl_bt_ota/tool/callback/a;-><init>(Landroid/bluetooth/BluetoothDevice;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/g;

    .line 2
    .line 3
    const/4 v1, 0x0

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

.method public onReceiveCommand(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/internal/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/google/gson/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
