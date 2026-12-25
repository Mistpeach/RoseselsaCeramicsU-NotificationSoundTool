.class public Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;
.super Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper<",
        "Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;",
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

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 3
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;->onA2dpStatus(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 2
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    return-void
.end method

.method private static synthetic a(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;->onAdapterStatus(ZZ)V

    return-void
.end method

.method private static synthetic b(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 2
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private static synthetic b(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;->onDiscoveryStatus(ZZ)V

    return-void
.end method

.method private static synthetic c(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;->onHfpStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->b(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->c(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->a(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->b(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onA2dpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/a;

    .line 2
    .line 3
    const/4 v1, 0x0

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

.method public onAdapterStatus(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/c;

    .line 2
    .line 3
    const/4 v1, 0x0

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

.method public onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/a;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    .locals 1

    .line 1
    new-instance v0, LU5/B;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LU5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDiscoveryStatus(ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/b;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onHfpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/callback/d;

    .line 2
    .line 3
    const/4 v1, 0x0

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
