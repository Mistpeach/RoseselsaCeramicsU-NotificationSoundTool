.class public final synthetic Lj6/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj6/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj6/k;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lj6/k;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lr/l;ZLandroid/os/Bundle;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj6/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/k;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lj6/k;->b:Z

    iput-object p3, p0, Lj6/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lj6/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr/l;

    .line 9
    .line 10
    iget-boolean v1, p0, Lj6/k;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lj6/k;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lr/l;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lj6/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;

    .line 23
    .line 24
    iget-object v1, p0, Lj6/k;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;

    .line 27
    .line 28
    iget-boolean v2, p0, Lj6/k;->b:Z

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/jieli/jl_bt_ota/tool/ble/SendBleDataThread;->b(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
