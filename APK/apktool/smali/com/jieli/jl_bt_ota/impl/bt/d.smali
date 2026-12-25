.class public final synthetic Lcom/jieli/jl_bt_ota/impl/bt/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LS/a;


# instance fields
.field public final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/d;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/d;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 2
    .line 3
    check-cast p1, Lcom/jieli/jl_bt_ota/model/base/ThreadState;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;->f(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;Lcom/jieli/jl_bt_ota/model/base/ThreadState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
