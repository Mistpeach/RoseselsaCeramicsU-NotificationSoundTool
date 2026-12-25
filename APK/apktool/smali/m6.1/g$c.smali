.class public final Lm6/g$c;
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
    iput-object p1, p0, Lm6/g$c;->a:Lm6/g;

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
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x21

    .line 20
    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, LB0/s;->q(Landroid/content/Intent;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    :goto_0
    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    .line 39
    .line 40
    const/high16 v1, -0x80000000

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v1, "android.bluetooth.device.extra.PREVIOUS_BOND_STATE"

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget-object v1, Lm6/g$g;->c:Lm6/g$g;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "OnBondStateChanged: "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "bond-none"

    .line 63
    .line 64
    const-string v4, "bonding"

    .line 65
    .line 66
    const-string v5, "bonded"

    .line 67
    .line 68
    const-string v6, ")"

    .line 69
    .line 70
    const-string v7, "UNKNOWN_BOND_STATE ("

    .line 71
    .line 72
    packed-switch v0, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v7, v6}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    move-object v8, v5

    .line 81
    goto :goto_1

    .line 82
    :pswitch_1
    move-object v8, v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    move-object v8, v3

    .line 85
    :goto_1
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v8, " prev: "

    .line 89
    .line 90
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    packed-switch p2, :pswitch_data_1

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v7, v6}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :pswitch_3
    move-object v3, v5

    .line 102
    goto :goto_2

    .line 103
    :pswitch_4
    move-object v3, v4

    .line 104
    :goto_2
    :pswitch_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lm6/g$c;->a:Lm6/g;

    .line 112
    .line 113
    invoke-virtual {v3, v1, v2}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v2, 0xb

    .line 121
    .line 122
    iget-object v4, v3, Lm6/g;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    if-ne v0, v2, :cond_2

    .line 125
    .line 126
    invoke-virtual {v4, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_3
    new-instance p1, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v4, "remote_id"

    .line 139
    .line 140
    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    const/4 v4, 0x2

    .line 145
    const/4 v5, 0x0

    .line 146
    const/16 v6, 0xc

    .line 147
    .line 148
    if-eq v0, v2, :cond_4

    .line 149
    .line 150
    if-eq v0, v6, :cond_3

    .line 151
    .line 152
    move v0, v5

    .line 153
    goto :goto_4

    .line 154
    :cond_3
    move v0, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v0, v1

    .line 157
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v7, "bond_state"

    .line 162
    .line 163
    invoke-virtual {p1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    if-eq p2, v2, :cond_6

    .line 167
    .line 168
    if-eq p2, v6, :cond_5

    .line 169
    .line 170
    move v1, v5

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move v1, v4

    .line 173
    :cond_6
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v0, "prev_state"

    .line 178
    .line 179
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string p2, "OnBondStateChanged"

    .line 183
    .line 184
    invoke-virtual {v3, p2, p1}, Lm6/g;->u(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_6
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
