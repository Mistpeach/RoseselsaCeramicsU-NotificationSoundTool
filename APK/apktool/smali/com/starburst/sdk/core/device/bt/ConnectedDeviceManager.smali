.class public Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile instance:Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;


# instance fields
.field private final deviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->instance:Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->instance:Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->instance:Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->instance:Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public addDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v1, p1

    .line 52
    :goto_1
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceType(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    sget-object p1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->SLAVE:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceType(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->MASTER:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 90
    .line 91
    if-ne p1, v2, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-ne v2, v1, :cond_7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    sget-object v3, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->SLAVE:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceType(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1
.end method

.method public getConnectedDeviceCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public getDeviceList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->MASTER:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object v2

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method

.method public getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 2
    .line 3
    sget-object v1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->MASTER:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 4
    .line 5
    const-string v2, "mobile device"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;-><init>(Ljava/lang/String;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSlaveDevices()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->SLAVE:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 32
    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v1

    .line 42
    return-object v0

    .line 43
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method public removeDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public removeDeviceByDeviceId(Ljava/lang/String;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-object v3

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    monitor-exit v1

    .line 50
    return-object v0

    .line 51
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public setMasterDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 25
    .line 26
    if-ne v2, p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->setMasterDeviceByDeviceId(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method public setMasterDeviceByDeviceId(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->deviceList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->MASTER:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceType(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v4, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->SLAVE:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceType(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    monitor-exit v1

    .line 55
    return v0

    .line 56
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method
