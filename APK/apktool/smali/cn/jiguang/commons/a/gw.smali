.class final Lcn/jiguang/commons/a/gw;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gs;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/gs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/gw;->a:Lcn/jiguang/commons/a/gs;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.bluetooth.device.action.FOUND"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 21
    .line 22
    const-string p1, "android.bluetooth.device.extra.RSSI"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string p1, "android.bluetooth.device.extra.CLASS"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Landroid/bluetooth/BluetoothClass;

    .line 37
    .line 38
    const-string p1, "android.bluetooth.device.extra.NAME"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcn/jiguang/commons/a/gw;->a:Lcn/jiguang/commons/a/gs;

    .line 47
    .line 48
    invoke-static {p1}, Lcn/jiguang/commons/a/gs;->b(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcn/jiguang/commons/a/hc;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct/range {v0 .. v5}, Lcn/jiguang/commons/a/hc;-><init>(Landroid/bluetooth/BluetoothDevice;I[BLandroid/bluetooth/BluetoothClass;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string p1, "BluetoothScanner"

    .line 71
    .line 72
    const-string p2, "classic scan finished"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
