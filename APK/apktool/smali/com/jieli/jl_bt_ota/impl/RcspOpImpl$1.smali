.class Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;-><init>(Landroid/content/Context;Lcom/jieli/jl_bt_ota/interfaces/bt/IBtProxy;Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthFailed(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0xa011

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->onAuthSuccess(Landroid/bluetooth/BluetoothDevice;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;->b(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceIsAuth(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;->c(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;)Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v2, 0x5001

    .line 27
    .line 28
    invoke-static {v2, p2, p3}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(IILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->onRcspError(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;->c(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;)Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1, v1}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$CallbackManager;->onRcspInit(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onAuthSuccess(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;->b(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceIsAuth(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;->a(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;Landroid/bluetooth/BluetoothDevice;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onInitResult(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;->a(Lcom/jieli/jl_bt_ota/impl/RcspOpImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "onInitResult"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
