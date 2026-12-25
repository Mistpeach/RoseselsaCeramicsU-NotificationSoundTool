.class Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothDiscoveryReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    const-string v3, "---->"

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sparse-switch v5, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v5, "android.bluetooth.device.action.FOUND"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, p1

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string v5, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v4, v0

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v5, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v4, v1

    .line 55
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_0
    const-string v2, "android.bluetooth.device.extra.DEVICE"

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 67
    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 71
    .line 72
    const-string v4, "ACTION_FOUND"

    .line 73
    .line 74
    invoke-static {v3, v4, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_4
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->b(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v3, v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq v3, p1, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->b(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eq v3, v0, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->b(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ne v3, p1, :cond_7

    .line 119
    .line 120
    :goto_1
    move p1, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move p1, v1

    .line 123
    :goto_2
    const-string v3, "android.bluetooth.device.extra.RSSI"

    .line 124
    .line 125
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "device : "

    .line 150
    .line 151
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, ", RSSI : "

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {p1, v4, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 188
    .line 189
    invoke-direct {p1}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRssi(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setEnableConnect(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mCallbackManager:Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;

    .line 203
    .line 204
    invoke-virtual {p2, v2, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 211
    .line 212
    const-string p2, "ACTION_DISCOVERY_STARTED"

    .line 213
    .line 214
    invoke-static {p1, p2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isDeviceScanning()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_8

    .line 224
    .line 225
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 226
    .line 227
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Z)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_3
    return-void

    .line 231
    :pswitch_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 234
    .line 235
    const-string p2, "ACTION_DISCOVERY_FINISHED"

    .line 236
    .line 237
    invoke-static {p1, p2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;->a:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;

    .line 241
    .line 242
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :sswitch_data_0
    .sparse-switch
        -0x6a269925 -> :sswitch_2
        0x6724d8 -> :sswitch_1
        0x459717c3 -> :sswitch_0
    .end sparse-switch

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
