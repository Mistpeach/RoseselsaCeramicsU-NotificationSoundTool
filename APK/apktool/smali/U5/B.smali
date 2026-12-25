.class public final synthetic LU5/B;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;
.implements Lh6/g$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU5/B;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, LU5/B;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LL5/i$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LU5/B;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU5/C;

    .line 4
    .line 5
    invoke-virtual {p1}, LL5/i$a;->a()LA0/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, LU5/B;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LU5/D;

    .line 12
    .line 13
    invoke-interface {v1}, LU5/D;->b()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, LU5/C;->a(LA0/h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public onHandle(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 2
    .line 3
    iget-object v0, p0, LU5/B;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    iget-object v1, p0, LU5/B;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->h(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
