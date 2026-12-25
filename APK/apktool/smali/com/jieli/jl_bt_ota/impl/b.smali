.class public final synthetic Lcom/jieli/jl_bt_ota/impl/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/b;->a:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 5
    .line 6
    iput p2, p0, Lcom/jieli/jl_bt_ota/impl/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/jieli/jl_bt_ota/impl/b;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/impl/b;->c:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/b;->a:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 4
    .line 5
    iget v2, p0, Lcom/jieli/jl_bt_ota/impl/b;->b:I

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->d(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
