.class public final LN6/g;
.super Ljava/lang/Object;
.source "PluginBleBridge.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN6/g$a;,
        LN6/g$b;
    }
.end annotation


# static fields
.field public static final i:LN6/g;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:LN6/d;

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LN6/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;",
            "LN6/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;

.field public g:LN6/T;

.field public h:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LN6/g;

    .line 2
    .line 3
    invoke-direct {v0}, LN6/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LN6/g;->i:LN6/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LN6/g;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, LN6/d;

    .line 16
    .line 17
    invoke-direct {v0}, LN6/d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LN6/g;->b:LN6/d;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LN6/g;->d:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LN6/g;->e:Ljava/util/IdentityHashMap;

    .line 42
    .line 43
    new-instance v0, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 44
    .line 45
    sget-object v1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->MASTER:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 46
    .line 47
    const-string v2, "default"

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;-><init>(Ljava/lang/String;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LN6/g;->h:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 56
    .line 57
    return-void
.end method

.method public static c(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/util/Map;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lx7/e;

    .line 10
    .line 11
    const-string v3, "deviceId"

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    new-instance v1, Lx7/e;

    .line 27
    .line 28
    const-string v3, "deviceType"

    .line 29
    .line 30
    invoke-direct {v1, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lx7/e;

    .line 38
    .line 39
    const-string v3, "deviceName"

    .line 40
    .line 41
    invoke-direct {v0, v3, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v2, v1, v0}, [Lx7/e;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 6

    .line 1
    const-string v0, "deliverOrBuffer buffered device="

    .line 2
    .line 3
    const-string v1, "device"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v1, p2

    .line 9
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v1, p0, LN6/g;->f:Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x32

    .line 25
    .line 26
    if-lt v1, v2, :cond_1

    .line 27
    .line 28
    const-string v1, "PluginBleBridge"

    .line 29
    .line 30
    const-string v2, "deliverOrBuffer pending full, drop oldest"

    .line 31
    .line 32
    sget-boolean v3, LA1/d;->p:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object v1, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    new-instance v2, LN6/g$b;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p1, p2}, LN6/g$b;-><init>(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string v1, "PluginBleBridge"

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    array-length p2, p2

    .line 67
    iget-object v2, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " size="

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, " pending="

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "message"

    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-boolean p2, LA1/d;->p:Z

    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_2
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :cond_3
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    const-string v0, "PluginBleBridge"

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    array-length v3, p2

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "deliverOrBuffer deliver device="

    .line 128
    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, " size="

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "message"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-boolean v3, LA1/d;->p:Z

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-interface {v1, p1, p2}, Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;->onReceicerData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_1
    monitor-exit p0

    .line 164
    throw p1
.end method

.method public final b(Ljava/util/Map;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LN6/g;->h:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string v0, "deviceId"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    if-nez v0, :cond_3

    .line 22
    .line 23
    const-string v0, "address"

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    :cond_3
    invoke-static {v0}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, LN6/g;->h:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_4
    const-string v1, "deviceType"

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v3, v1, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move-object v1, v2

    .line 64
    :goto_2
    if-nez v1, :cond_6

    .line 65
    .line 66
    const-string v1, "MASTER"

    .line 67
    .line 68
    :cond_6
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "toUpperCase(...)"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->valueOf(Ljava/lang/String;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_3

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    sget-object v3, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->MASTER:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    :cond_7
    check-cast v1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 108
    .line 109
    const-string v3, "deviceName"

    .line 110
    .line 111
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v4, v3, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move-object v3, v2

    .line 123
    :goto_4
    if-nez v3, :cond_9

    .line 124
    .line 125
    const-string v3, "name"

    .line 126
    .line 127
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    instance-of v3, p1, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    move-object v2, p1

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move-object v2, v3

    .line 140
    :cond_a
    :goto_5
    monitor-enter p0

    .line 141
    :try_start_1
    iget-object p1, p0, LN6/g;->d:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 148
    .line 149
    if-eqz p1, :cond_d

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceType(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    invoke-static {v2}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    invoke-virtual {p1, v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceName(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    goto :goto_8

    .line 169
    :cond_c
    :goto_6
    monitor-exit p0

    .line 170
    return-object p1

    .line 171
    :cond_d
    :try_start_2
    new-instance p1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 172
    .line 173
    invoke-direct {p1, v0, v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;-><init>(Ljava/lang/String;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_f

    .line 177
    .line 178
    invoke-static {v2}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_e
    invoke-virtual {p1, v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceName(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    :goto_7
    iget-object v1, p0, LN6/g;->d:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return-object p1

    .line 195
    :goto_8
    monitor-exit p0

    .line 196
    throw p1
.end method

.method public final d(Ljava/lang/String;[BLcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 7

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const-string v1, "message"

    .line 8
    .line 9
    const-string v2, "PluginBleBridge"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string p2, "dispatchNotify ignored empty payload uuid="

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-boolean p2, LA1/d;->p:Z

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p3}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v3, p2

    .line 35
    const-string v4, "dispatchNotify uuid="

    .line 36
    .line 37
    const-string v5, " device="

    .line 38
    .line 39
    const-string v6, " size="

    .line 40
    .line 41
    invoke-static {v4, p1, v5, v0, v6}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-boolean v0, LA1/d;->p:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, p3, p2}, LN6/g;->a(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final e(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 6

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "dispatchSppFrame frameSize="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "message"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v2, LA1/d;->p:Z

    .line 27
    .line 28
    const-string v3, "PluginBleBridge"

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    array-length v0, p2

    .line 36
    const/4 v2, 0x7

    .line 37
    if-ge v0, v2, :cond_1

    .line 38
    .line 39
    array-length v0, p2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v4, "unwrapSppFrame invalid frame: too short size="

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v2, LA1/d;->p:Z

    .line 59
    .line 60
    if-eqz v2, :cond_a

    .line 61
    .line 62
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    aget-byte v0, p2, v0

    .line 69
    .line 70
    and-int/lit16 v0, v0, 0xff

    .line 71
    .line 72
    const/16 v4, 0x55

    .line 73
    .line 74
    if-ne v0, v4, :cond_9

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aget-byte v4, p2, v0

    .line 78
    .line 79
    and-int/lit16 v4, v4, 0xff

    .line 80
    .line 81
    const/16 v5, 0xaa

    .line 82
    .line 83
    if-eq v4, v5, :cond_2

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    array-length v4, p2

    .line 88
    add-int/lit8 v4, v4, -0x2

    .line 89
    .line 90
    aget-byte v4, p2, v4

    .line 91
    .line 92
    and-int/lit16 v4, v4, 0xff

    .line 93
    .line 94
    const/16 v5, 0xa5

    .line 95
    .line 96
    if-ne v4, v5, :cond_8

    .line 97
    .line 98
    array-length v4, p2

    .line 99
    sub-int/2addr v4, v0

    .line 100
    aget-byte v0, p2, v4

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0xff

    .line 103
    .line 104
    const/16 v4, 0x5a

    .line 105
    .line 106
    if-eq v0, v4, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 v0, 0x3

    .line 110
    aget-byte v0, p2, v0

    .line 111
    .line 112
    and-int/lit16 v0, v0, 0xff

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    aget-byte v4, p2, v4

    .line 116
    .line 117
    and-int/lit16 v4, v4, 0xff

    .line 118
    .line 119
    shl-int/lit8 v4, v4, 0x8

    .line 120
    .line 121
    or-int/2addr v0, v4

    .line 122
    if-lez v0, :cond_6

    .line 123
    .line 124
    array-length v4, p2

    .line 125
    sub-int/2addr v4, v2

    .line 126
    if-eq v0, v4, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v4, "unwrapSppFrame success payloadLength="

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-boolean v4, LA1/d;->p:Z

    .line 148
    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    :cond_5
    const/4 v2, 0x5

    .line 155
    add-int/2addr v0, v2

    .line 156
    invoke-static {p2, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    :goto_0
    array-length p2, p2

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string/jumbo v4, "unwrapSppFrame invalid payloadLength="

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " frameSize="

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-boolean v0, LA1/d;->p:Z

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-static {v3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_7
    const/4 p2, 0x0

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    :goto_1
    sget-boolean v0, LA1/d;->p:Z

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    const-string/jumbo v0, "unwrapSppFrame no end marker, pass through"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    :goto_2
    sget-boolean v0, LA1/d;->p:Z

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    const-string/jumbo v0, "unwrapSppFrame not spp format, pass through"

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_3
    if-nez p2, :cond_b

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    array-length v0, p2

    .line 222
    if-nez v0, :cond_d

    .line 223
    .line 224
    sget-boolean p1, LA1/d;->p:Z

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    const-string p1, "dispatchSppFrame ignored empty payload"

    .line 229
    .line 230
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    :cond_c
    :goto_4
    return-void

    .line 234
    :cond_d
    array-length v0, p2

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v4, "dispatchSppFrame payloadSize="

    .line 238
    .line 239
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-boolean v1, LA1/d;->p:Z

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_e
    invoke-virtual {p0, p1, p2}, LN6/g;->a(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "resetSdkBridge deviceId="

    .line 2
    .line 3
    const-string v1, "resetSdkBridge clear all callbacks and "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, LN6/g;->b:LN6/d;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, LN6/d;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, "PluginBleBridge"

    .line 14
    .line 15
    iget-object v0, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " pending packets"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "message"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v1, LA1/d;->p:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, LN6/g;->f:Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;

    .line 52
    .line 53
    iget-object p1, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, LN6/g;->d:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, LN6/g;->e:Ljava/util/IdentityHashMap;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    :try_start_1
    const-string v1, "PluginBleBridge"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "message"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-boolean v2, LA1/d;->p:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, LN6/g;->d:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LN6/g;->e:Ljava/util/IdentityHashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "<get-keys>(...)"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ne v1, v2, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    iget-object v0, p0, LN6/g;->h:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 153
    .line 154
    const-string v1, "default"

    .line 155
    .line 156
    sget-object v3, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;->MASTER:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 157
    .line 158
    invoke-direct {v0, v1, v3}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;-><init>(Ljava/lang/String;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "default"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceName(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, LN6/g;->h:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 167
    .line 168
    :cond_5
    iget-object v0, p0, LN6/g;->c:Ljava/util/ArrayDeque;

    .line 169
    .line 170
    const-string v1, "<this>"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, LN6/g$b;

    .line 190
    .line 191
    iget-object v1, v1, LN6/g$b;->a:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ne v1, v2, :cond_6

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    throw p1
.end method

.method public final declared-synchronized g(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)LN6/d$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "device"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LN6/g;->e:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LN6/d$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final h(LN6/T;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "setSendToBleCallback enabled="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "message"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v1, LA1/d;->p:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "PluginBleBridge"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, LN6/g;->g:LN6/T;

    .line 35
    .line 36
    return-void
.end method
