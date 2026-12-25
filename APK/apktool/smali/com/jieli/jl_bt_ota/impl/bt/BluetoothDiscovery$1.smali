.class Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;
.super Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdapterStatus(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isScanning()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
