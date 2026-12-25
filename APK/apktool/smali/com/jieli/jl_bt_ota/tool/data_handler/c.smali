.class public final synthetic Lcom/jieli/jl_bt_ota/tool/data_handler/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;

.field public final synthetic b:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

.field public final synthetic c:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/c;->a:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/c;->b:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/c;->c:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/c;->b:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/c;->a:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/c;->c:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;->a(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
