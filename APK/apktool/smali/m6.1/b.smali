.class public final synthetic Lm6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm6/g$h;


# instance fields
.field public final synthetic a:Lm6/g;

.field public final synthetic b:Lm7/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lm6/g;Lm7/k;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/b;->a:Lm6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/b;->b:Lm7/k;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lm6/b;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lm6/b;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lm6/b;->b:Lm7/k;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/b;->a:Lm6/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "connect"

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Permission "

    .line 16
    .line 17
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " required for new connection"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p1, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const/16 p2, 0xc

    .line 46
    .line 47
    if-ne p1, p2, :cond_5

    .line 48
    .line 49
    iget-object p1, v1, Lm6/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    iget-object p2, p0, Lm6/b;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lm6/g$g;->c:Lm6/g$g;

    .line 58
    .line 59
    iget-wide v6, p0, Lm6/b;->d:J

    .line 60
    .line 61
    iget-object v8, v1, Lm6/g;->k:Lm6/m;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const-string v2, "already connecting"

    .line 66
    .line 67
    invoke-virtual {v1, v5, v2}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 75
    .line 76
    invoke-virtual {v8, p2, p1, v6, v7}, Lm6/m;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;J)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v4, v1, Lm6/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    const-string p1, "already connected"

    .line 94
    .line 95
    invoke-virtual {v1, v5, p1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 103
    .line 104
    invoke-virtual {v8, p2, p1, v6, v7}, Lm6/m;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;J)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object v4, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 114
    .line 115
    invoke-virtual {v4, p2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, v1, Lm6/g;->b:Landroid/app/Application;

    .line 120
    .line 121
    iget-boolean v9, p0, Lm6/b;->e:Z

    .line 122
    .line 123
    iget-object v10, v1, Lm6/g;->D:Lm6/g$e;

    .line 124
    .line 125
    const/4 v11, 0x2

    .line 126
    invoke-virtual {v4, v5, v9, v10, v11}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    const-string p1, "device.connectGatt returned null"

    .line 133
    .line 134
    invoke-virtual {v0, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-virtual {v8, p2, v4, v6, v7}, Lm6/m;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Lm6/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    :cond_5
    const-string p1, "Bluetooth must be turned on"

    .line 162
    .line 163
    invoke-virtual {v0, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
