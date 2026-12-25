.class Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;
.super Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdapterStatus(ZZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isDeviceReconnecting()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, "onAdapterStatus"

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "bluetooth is off."

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Bluetooth is on, so resume reconnect task."

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 34
    .line 35
    const p2, 0x9455

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;IJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isDeviceReconnecting()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 17
    .line 18
    const v1, 0x9457

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->d(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v0, v2

    .line 41
    :goto_1
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "isConnecting: "

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ", status = "

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "onConnection"

    .line 68
    .line 69
    invoke-static {v4, v6, v5}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->e(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v7, "bleScanMessage: "

    .line 101
    .line 102
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4, v6, v5}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->getRawData()[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    :goto_2
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 122
    .line 123
    invoke-static {v4, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 132
    .line 133
    invoke-static {v5, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->b(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    filled-new-array {v5, v7, v8}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v7, "device : %s, status : %d, isReConnectDevice : %s"

    .line 150
    .line 151
    invoke-static {v7, v5}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v4, v6, v5}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setState(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->b(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;I)V

    .line 181
    .line 182
    .line 183
    if-eq p2, v2, :cond_9

    .line 184
    .line 185
    const/4 v0, 0x4

    .line 186
    if-ne p2, v0, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const/4 v0, 0x2

    .line 190
    if-eq p2, v0, :cond_8

    .line 191
    .line 192
    if-nez p2, :cond_a

    .line 193
    .line 194
    :cond_8
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string v0, "connect device failed."

    .line 199
    .line 200
    invoke-static {p2, v6, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p2, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    :goto_3
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string p2, "reconnect device success."

    .line 218
    .line 219
    invoke-static {p1, v6, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->stopReconnectTask()V

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_4
    return-void
.end method

.method public onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isDeviceReconnecting()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->e(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->getRawData()[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p2, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 48
    .line 49
    invoke-static {v2, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->b(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "isReConnectDevice : %s, device : %s"

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "onDiscovery"

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->b(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public onDiscoveryStatus(ZZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isDeviceReconnecting()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->d(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "bStart : "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "onDiscoveryStatus"

    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->getState()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setState(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "ready start scan"

    .line 79
    .line 80
    invoke-static {p1, v1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 84
    .line 85
    const p2, 0x9455

    .line 86
    .line 87
    .line 88
    const-wide/16 v0, 0xbb8

    .line 89
    .line 90
    invoke-static {p1, p2, v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;IJ)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method
