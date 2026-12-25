.class Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "profile : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "onServiceConnected"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;

    .line 28
    .line 29
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;

    .line 39
    .line 40
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "profile : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "onServiceDisconnected"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    if-ne v0, p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles$1;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBreProfiles;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
