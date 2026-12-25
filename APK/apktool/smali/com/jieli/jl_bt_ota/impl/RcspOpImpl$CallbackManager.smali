.class final Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;
.super Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallbackManager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper<",
        "Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;-><init>()V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 5
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;->onConnectStateChange(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 4
    invoke-virtual {p1, p0}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;->onMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 3
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;->onRcspError(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 2
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;->onRcspCommand(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    return-void
.end method

.method private static synthetic a(Landroid/bluetooth/BluetoothDevice;ZLcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;->onRcspInit(Landroid/bluetooth/BluetoothDevice;Z)V

    return-void
.end method

.method public static synthetic b(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->a(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->a(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/bluetooth/BluetoothDevice;ZLcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->a(Landroid/bluetooth/BluetoothDevice;ZLcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onConnectStateChange(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/f;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/jieli/jl_bt_ota/impl/h;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRcspCommand(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/i;-><init>(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRcspError(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/g;-><init>(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRcspInit(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/j;-><init>(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper;->callbackEvent(Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
