.class public final synthetic Lcom/jieli/jl_bt_ota/tool/callback/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput p2, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->c:I

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->e(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->c:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->g(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->c:I

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->d(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/a;->c:I

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->i(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
