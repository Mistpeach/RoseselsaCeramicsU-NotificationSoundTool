.class public final synthetic Lcom/google/gson/internal/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/gson/internal/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/gson/internal/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/gson/internal/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public construct()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/gson/InstanceCreator;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/gson/internal/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/reflect/Type;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/gson/internal/ConstructorConstructor;->i(Lcom/google/gson/InstanceCreator;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onHandle(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/gson/internal/d;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/gson/internal/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/gson/internal/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->m(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/gson/internal/d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/gson/internal/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->h(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
