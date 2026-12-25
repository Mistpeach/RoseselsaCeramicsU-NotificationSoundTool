.class public final synthetic Lcom/jieli/jl_bt_ota/tool/data_handler/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/jieli/jl_bt_ota/model/data/DataInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/jieli/jl_bt_ota/model/data/DataInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->c:Lcom/jieli/jl_bt_ota/model/data/DataInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->c:Lcom/jieli/jl_bt_ota/model/data/DataInfo;

    .line 11
    .line 12
    check-cast v1, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->f(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->c:Lcom/jieli/jl_bt_ota/model/data/DataInfo;

    .line 19
    .line 20
    check-cast v0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;->c(Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
