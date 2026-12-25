.class Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase$BluetoothAdapterReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothAdapterReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase$BluetoothAdapterReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase$BluetoothAdapterReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    const-string p1, "android.bluetooth.adapter.extra.PREVIOUS_STATE"

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase$BluetoothAdapterReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "state : "

    .line 37
    .line 38
    .line 39
    const-string v2, ", prevState : "

    .line 40
    .line 41
    invoke-static {p2, p1, v1, v2}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "ACTION_STATE_CHANGED"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 p1, 0xa

    .line 54
    .line 55
    if-ne p1, p2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase$BluetoothAdapterReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->onAdapterStatus(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const/16 p1, 0xc

    .line 65
    .line 66
    if-ne p1, p2, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase$BluetoothAdapterReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->onAdapterStatus(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method
