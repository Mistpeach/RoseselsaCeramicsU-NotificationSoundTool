.class Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothBleReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;)V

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "device : "

    .line 25
    .line 26
    const-string v2, "android.bluetooth.device.extra.DEVICE"

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "ACTION_ACL_DISCONNECTED"

    .line 71
    .line 72
    invoke-static {p2, v1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 76
    .line 77
    invoke-static {p2, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;Landroid/bluetooth/BluetoothDevice;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "Ready to disconnect device[%s]."

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p2, v1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;->disconnectBLEDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    :cond_5
    :goto_0
    return-void

    .line 115
    :cond_6
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle$BluetoothBleReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBle;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "ACTION_ACL_CONNECTED"

    .line 138
    .line 139
    invoke-static {p2, v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
