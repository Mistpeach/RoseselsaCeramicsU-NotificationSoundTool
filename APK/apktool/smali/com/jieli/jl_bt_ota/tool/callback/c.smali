.class public final synthetic Lcom/jieli/jl_bt_ota/tool/callback/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->c:Z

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
    iget v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->b:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->f(ZZLcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/c;->c:Z

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->f(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
