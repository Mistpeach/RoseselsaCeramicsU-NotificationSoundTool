.class public final Lm6/g$a;
.super Landroid/content/BroadcastReceiver;
.source "FlutterBluePlusPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm6/g;


# direct methods
.method public constructor <init>(Lm6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/g$a;->a:Lm6/g;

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object p2, Lm6/g$g;->c:Lm6/g$g;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "OnAdapterStateChanged: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string v1, "UNKNOWN_ADAPTER_STATE ("

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    invoke-static {p1, v1, v2}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    const-string/jumbo v1, "turningOff"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const-string v1, "on"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const-string/jumbo v1, "turningOn"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const-string v1, "off"

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lm6/g$a;->a:Lm6/g;

    .line 67
    .line 68
    invoke-virtual {v1, p2, v0}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xc

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-ne p1, v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-boolean v3, v1, Lm6/g;->f:Z

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-string v3, "calling stopScan (Bluetooth Restarted)"

    .line 91
    .line 92
    invoke-virtual {v1, p2, v3}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lm6/g;->r()Landroid/bluetooth/le/ScanCallback;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {v0, p2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v2, v1, Lm6/g;->f:Z

    .line 103
    .line 104
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    packed-switch p1, :pswitch_data_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    const/4 v2, 0x5

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    const/4 v2, 0x4

    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const/4 v2, 0x3

    .line 118
    goto :goto_1

    .line 119
    :pswitch_7
    const/4 v2, 0x6

    .line 120
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "adapter_state"

    .line 125
    .line 126
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string v0, "OnAdapterStateChanged"

    .line 130
    .line 131
    invoke-virtual {v1, v0, p2}, Lm6/g;->u(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    const/16 p2, 0xd

    .line 135
    .line 136
    if-eq p1, p2, :cond_2

    .line 137
    .line 138
    const/16 p2, 0xa

    .line 139
    .line 140
    if-ne p1, p2, :cond_3

    .line 141
    .line 142
    :cond_2
    const-string p1, "adapterTurnOff"

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lm6/g;->l(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
