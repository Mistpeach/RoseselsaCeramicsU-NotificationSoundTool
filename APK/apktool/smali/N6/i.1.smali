.class public final LN6/i;
.super Ljava/lang/Object;
.source "PluginBleBridge.kt"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;


# instance fields
.field public final synthetic a:LN6/d$a;

.field public final synthetic b:LN6/g;


# direct methods
.method public constructor <init>(LN6/d$a;LN6/g;LN6/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/i;->a:LN6/d$a;

    .line 5
    .line 6
    iput-object p2, p0, LN6/i;->b:LN6/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final setReceivedCallBack(Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;)V
    .locals 6

    .line 1
    const-string v0, "PluginBleBridge"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "set"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "null"

    .line 9
    .line 10
    :goto_0
    const-string v2, "setReceivedCallBack callback="

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "message"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-boolean v2, LA1/d;->p:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, LN6/i;->a:LN6/d$a;

    .line 29
    .line 30
    iget-object v0, v0, LN6/d$a;->b:LN6/c;

    .line 31
    .line 32
    invoke-virtual {v0}, LN6/c;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, LN6/i;->b:LN6/g;

    .line 45
    .line 46
    const-string v1, "setSdkReceiverCallback replay pending="

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iput-object p1, v0, LN6/g;->f:Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v3, v0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    const-string v3, "PluginBleBridge"

    .line 63
    .line 64
    iget-object v4, v0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v4, "message"

    .line 83
    .line 84
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-boolean v4, LA1/d;->p:Z

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, v0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    new-array v3, v2, [LN6/g$b;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, v0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v1, 0x0

    .line 111
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    check-cast v1, [LN6/g$b;

    .line 119
    .line 120
    array-length v0, v1

    .line 121
    :goto_2
    if-ge v2, v0, :cond_4

    .line 122
    .line 123
    aget-object v3, v1, v2

    .line 124
    .line 125
    iget-object v4, v3, LN6/g$b;->a:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 126
    .line 127
    iget-object v3, v3, LN6/g$b;->b:[B

    .line 128
    .line 129
    invoke-interface {p1, v4, v3}, Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;->onReceicerData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    monitor-exit v0

    .line 136
    throw p1

    .line 137
    :cond_4
    return-void
.end method

.method public final toSend(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 8

    .line 1
    iget-object v0, p0, LN6/i;->a:LN6/d$a;

    .line 2
    .line 3
    iget-object v0, v0, LN6/d$a;->b:LN6/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LN6/c;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    const-string v0, "PluginBleBridge"

    .line 20
    .line 21
    if-eqz p2, :cond_7

    .line 22
    .line 23
    array-length v1, p2

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, LN6/i;->b:LN6/g;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, LN6/g;->g(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)LN6/d$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    :goto_0
    move-object v7, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object v1, p0, LN6/i;->a:LN6/d$a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_2
    array-length v2, p2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v4, "toSend device="

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " size="

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "message"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-boolean v2, LA1/d;->p:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_5
    array-length v0, p2

    .line 88
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v3, p0, LN6/i;->b:LN6/g;

    .line 93
    .line 94
    iget-object v4, v3, LN6/g;->g:LN6/T;

    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iget-object p2, v3, LN6/g;->a:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v2, LN6/h;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    invoke-direct/range {v2 .. v7}, LN6/h;-><init>(LN6/g;LN6/T;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLN6/d$a;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, LG6/b;

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-direct {p1, v0, v7, v2}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    :goto_3
    sget-boolean p1, LA1/d;->p:Z

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    const-string/jumbo p1, "toSend ignored empty payload"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_4
    return-void
.end method
