.class public final synthetic Lcom/jieli/jl_bt_ota/tool/data_handler/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->c:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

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
    iget v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->c:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->c(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->c:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->b(Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/a;->c:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;->d(Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
