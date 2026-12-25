.class public final synthetic Lcom/jieli/jl_bt_ota/tool/callback/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;
.implements LU/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->c:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v2, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    new-instance v3, LI5/e;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p1, v1, v4}, LI5/e;-><init>(Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, LT/G;->a:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    invoke-virtual {v3}, LI5/e;->run()V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "STATE_"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-ne v1, v0, :cond_5

    .line 84
    .line 85
    const-string v0, "DRAGGING"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const-string v0, "SETTLING"

    .line 89
    .line 90
    :goto_2
    const-string v1, " should not be set externally."

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public onHandle(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->c:I

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/ble/BtBleCallbackManager;->b(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/OnBtBleListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    iget v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/h;->c:I

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->k(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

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
