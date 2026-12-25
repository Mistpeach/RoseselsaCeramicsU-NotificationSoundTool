.class public final synthetic Lj6/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/jieli/jl_bt_ota/tool/ble/SendBleDataThread;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/tool/ble/SendBleDataThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/l;->a:Lcom/jieli/jl_bt_ota/tool/ble/SendBleDataThread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/l;->a:Lcom/jieli/jl_bt_ota/tool/ble/SendBleDataThread;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/tool/ble/SendBleDataThread;->c(Lcom/jieli/jl_bt_ota/tool/ble/SendBleDataThread;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
