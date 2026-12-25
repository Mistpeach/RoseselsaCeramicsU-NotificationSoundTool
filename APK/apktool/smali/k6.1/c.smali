.class public final Lk6/c;
.super Ljava/lang/Object;
.source "JlOtaPlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;
.implements Lm7/d$c;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Lm7/l;

.field public d:Lm7/d;

.field public e:Lm7/d$b$a;

.field public f:Lk6/a;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:Ljava/lang/Integer;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:LG6/d;

.field public final o:Lk6/c$b;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lk6/c;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lk6/c;->h:Z

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    iput v1, p0, Lk6/c;->i:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lk6/c;->k:Z

    .line 23
    .line 24
    new-instance v0, Lk6/c$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lk6/c$b;-><init>(Lk6/c;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lk6/c;->o:Lk6/c$b;

    .line 30
    .line 31
    return-void
.end method

.method public static final c(Lk6/c;Lcom/jieli/jl_bt_ota/model/base/BaseError;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    :goto_0
    new-instance v1, Lx7/e;

    .line 18
    .line 19
    const-string v2, "code"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getSubCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, p0

    .line 36
    :goto_1
    new-instance v2, Lx7/e;

    .line 37
    .line 38
    const-string/jumbo v3, "subCode"

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getOpCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v0, p0

    .line 56
    :goto_2
    new-instance v3, Lx7/e;

    .line 57
    .line 58
    const-string v4, "opCode"

    .line 59
    .line 60
    invoke-direct {v3, v4, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_3
    new-instance p1, Lx7/e;

    .line 70
    .line 71
    const-string v0, "message"

    .line 72
    .line 73
    invoke-direct {p1, v0, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v1, v2, v3, p1}, [Lx7/e;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final d(Lk6/c;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Ljava/util/Map;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Ly7/q;->a:Ly7/q;

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isMandatoryUpgrade()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lx7/e;

    .line 19
    .line 20
    const-string v1, "mandatoryUpgrade"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getVersionCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lx7/e;

    .line 34
    .line 35
    const-string/jumbo v2, "versionCode"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getVersionName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v2, Lx7/e;

    .line 46
    .line 47
    const-string/jumbo v3, "versionName"

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSdkType()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v3, Lx7/e;

    .line 62
    .line 63
    const-string v4, "sdkType"

    .line 64
    .line 65
    invoke-direct {v3, v4, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isBleOnly()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v4, Lx7/e;

    .line 77
    .line 78
    const-string v5, "bleOnly"

    .line 79
    .line 80
    invoke-direct {v4, v5, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getBleAddr()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v5, Lx7/e;

    .line 88
    .line 89
    const-string v6, "bleAddress"

    .line 90
    .line 91
    invoke-direct {v5, v6, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSendMtu()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v6, Lx7/e;

    .line 103
    .line 104
    const-string v7, "sendMtu"

    .line 105
    .line 106
    invoke-direct {v6, v7, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getReceiveMtu()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v7, Lx7/e;

    .line 118
    .line 119
    const-string v8, "receiveMtu"

    .line 120
    .line 121
    invoke-direct {v7, v8, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportReuseSpaceOTA()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v8, Lx7/e;

    .line 133
    .line 134
    const-string/jumbo v9, "supportReuseSpaceOta"

    .line 135
    .line 136
    .line 137
    invoke-direct {v8, v9, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v9, Lx7/e;

    .line 149
    .line 150
    const-string/jumbo p1, "supportDoubleBackup"

    .line 151
    .line 152
    .line 153
    invoke-direct {v9, p1, p0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array/range {v0 .. v9}, [Lx7/e;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "getRemoteDevice(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "BluetoothAdapter is not available"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk6/c;->e:Lm7/d$b$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk6/c;->e:Lm7/d$b$a;

    .line 3
    .line 4
    return-void
.end method

.method public final e(Lm7/j;)V
    .locals 3

    .line 1
    const-string v0, "bleAddress"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "deviceId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "deviceId is required"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lk6/c;->g:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "mtu"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget v1, p0, Lk6/c;->i:I

    .line 48
    .line 49
    :goto_1
    const/16 v2, 0x14

    .line 50
    .line 51
    if-ge v1, v2, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_3
    iput v1, p0, Lk6/c;->i:I

    .line 55
    .line 56
    const-string/jumbo v1, "useAuth"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lk6/c;->h:Z

    .line 72
    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lk6/c;->m:Z

    .line 75
    .line 76
    invoke-static {v0}, Lk6/c;->l(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final f(Lm7/j;)V
    .locals 4

    .line 1
    const-string v0, "bleAddress"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "newDeviceId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "newDeviceId is required"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lk6/c;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lk6/c;->l(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "mtu"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v2, p0, Lk6/c;->i:I

    .line 52
    .line 53
    :goto_1
    const/16 v3, 0x14

    .line 54
    .line 55
    if-ge v2, v3, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_3
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1, v2}, Lk6/a;->o(Landroid/bluetooth/BluetoothDevice;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lx7/e;

    .line 66
    .line 67
    const-string/jumbo v2, "state"

    .line 68
    .line 69
    .line 70
    const-string v3, "reconnected"

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "oldDeviceId"

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v3, Lx7/e;

    .line 82
    .line 83
    invoke-direct {v3, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v1, v3}, [Lx7/e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "connection"

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0, p1}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final g(Lm7/j;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "useAuth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lk6/c;->h:Z

    .line 18
    .line 19
    :goto_0
    iput-boolean v0, p0, Lk6/c;->h:Z

    .line 20
    .line 21
    const-string v0, "mtu"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v0, p0, Lk6/c;->i:I

    .line 37
    .line 38
    :goto_1
    const/16 v1, 0x14

    .line 39
    .line 40
    if-ge v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_2
    iput v0, p0, Lk6/c;->i:I

    .line 44
    .line 45
    const-string/jumbo v0, "timeoutMs"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lk6/c;->j:Ljava/lang/Integer;

    .line 57
    .line 58
    :cond_3
    iput-object v0, p0, Lk6/c;->j:Ljava/lang/Integer;

    .line 59
    .line 60
    const-string/jumbo v0, "supportNewReconnectWay"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-boolean p1, p0, Lk6/c;->k:Z

    .line 77
    .line 78
    :goto_2
    iput-boolean p1, p0, Lk6/c;->k:Z

    .line 79
    .line 80
    iget-object p1, p0, Lk6/c;->j:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-long v0, p1

    .line 89
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->setAuthTimeout(J)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object p1, p0, Lk6/c;->f:Lk6/a;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget v0, p0, Lk6/c;->i:I

    .line 97
    .line 98
    iput v0, p1, Lk6/a;->L:I

    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method public final h(Lm7/k;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lk6/b;

    .line 12
    .line 13
    invoke-direct {v2, v0, p0, p1, v1}, Lk6/b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lk6/c;Lm7/k;Lk6/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->queryMandatoryUpdate(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "type"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lx7/e;

    .line 10
    .line 11
    const-string v1, "deviceId"

    .line 12
    .line 13
    invoke-direct {p1, v1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lx7/e;

    .line 17
    .line 18
    const-string/jumbo v1, "value"

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v1, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, p1, p2}, [Lx7/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lk6/c;->b:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance p3, LJ/g;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p3, v0, p0, p1}, LJ/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j()Lk6/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lk6/c;->f:Lk6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lk6/a;

    .line 7
    .line 8
    iget-object v1, p0, Lk6/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getApplicationContext(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lk6/c$a;

    .line 22
    .line 23
    const-class v6, Lk6/c;

    .line 24
    .line 25
    const-string v7, "emitRaw"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const-string v8, "emitRaw(Ljava/util/Map;)V"

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v5, p0

    .line 32
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v3}, Lk6/a;-><init>(Landroid/content/Context;Lk6/c$a;)V

    .line 36
    .line 37
    .line 38
    iget v1, v5, Lk6/c;->i:I

    .line 39
    .line 40
    iput v1, v0, Lk6/a;->L:I

    .line 41
    .line 42
    iget-object v1, v5, Lk6/c;->o:Lk6/c$b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->addOnRcspCallback(Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v5, Lk6/c;->f:Lk6/a;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    move-object v5, p0

    .line 51
    const-string v0, "context"

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    throw v0
.end method

.method public final k(Lm7/j;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string v1, "deviceId"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lk6/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lk6/c;->l(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onReceiveDeviceData(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v0, "data is required"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final m(Lm7/j;Lm7/k;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "filePath"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "firmwareData"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_4

    .line 31
    .line 32
    array-length v3, p1

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->createDefault()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setPriority(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-boolean v5, p0, Lk6/c;->h:Z

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseReconnect(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseJLServer(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setNeedChangeMtu(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v4, p0, Lk6/c;->i:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setMtu(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v3, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setFirmwareFilePath(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setFirmwareFileData([B)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->configure(Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, LB0/N;

    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    invoke-direct {p1, v1, p0}, LB0/N;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startOTA(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    :goto_2
    const-string p1, "INVALID_ARGUMENT"

    .line 105
    .line 106
    const-string v0, "filePath or firmwareData is required"

    .line 107
    .line 108
    invoke-virtual {p2, p1, v0, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final n(Lm7/j;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "bleAddress"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "deviceId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lk6/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "deviceId is required"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    const-string/jumbo v1, "state"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "connected"

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    :cond_2
    const-string v4, "mtu"

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget p1, p0, Lk6/c;->i:I

    .line 64
    .line 65
    :goto_1
    const/16 v5, 0x14

    .line 66
    .line 67
    if-ge p1, v5, :cond_4

    .line 68
    .line 69
    move p1, v5

    .line 70
    :cond_4
    invoke-static {v0}, Lk6/c;->l(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v0, p0, Lk6/c;->g:Ljava/lang/String;

    .line 75
    .line 76
    iput p1, p0, Lk6/c;->i:I

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const-string v7, "connection"

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    sparse-switch v6, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v5, p1}, Lk6/a;->o(Landroid/bluetooth/BluetoothDevice;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_1
    const-string v3, "connecting"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    new-instance v5, Lx7/e;

    .line 112
    .line 113
    invoke-direct {v5, v1, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0, v7, v0, v3}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :sswitch_2
    const-string v3, "failed"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iput-boolean v8, p0, Lk6/c;->m:Z

    .line 133
    .line 134
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v6, 0x2

    .line 139
    invoke-virtual {v3, v5, v6}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :sswitch_3
    const-string v3, "disconnected"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    iput-boolean v8, p0, Lk6/c;->m:Z

    .line 152
    .line 153
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v5, v8}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    iput-object v5, v3, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 162
    .line 163
    :goto_2
    new-instance v3, Lx7/e;

    .line 164
    .line 165
    invoke-direct {v3, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Lx7/e;

    .line 173
    .line 174
    invoke-direct {v1, v4, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v3, v1}, [Lx7/e;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, v7, v0, p1}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string v0, "Unknown state: "

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x525651c5 -> :sswitch_3
        -0x4c696bc3 -> :sswitch_2
        -0x2e3b8148 -> :sswitch_1
        -0x22860cf7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lk6/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lm7/l;

    .line 11
    .line 12
    const-string v1, "com.jieli.jl_ota/methods"

    .line 13
    .line 14
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lk6/c;->c:Lm7/l;

    .line 23
    .line 24
    new-instance v0, Lm7/d;

    .line 25
    .line 26
    const-string v1, "com.jieli.jl_ota/events"

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lm7/d;->a(Lm7/d$c;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lk6/c;->d:Lm7/d;

    .line 35
    .line 36
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk6/c;->n:LG6/d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lk6/c;->b:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lk6/c;->n:LG6/d;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lk6/c;->m:Z

    .line 20
    .line 21
    iget-object v0, p0, Lk6/c;->f:Lk6/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object p1, p0, Lk6/c;->f:Lk6/a;

    .line 29
    .line 30
    iput-object p1, p0, Lk6/c;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lk6/c;->c:Lm7/l;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lm7/l;->b(Lm7/l$c;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lk6/c;->d:Lm7/d;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iput-object p1, p0, Lk6/c;->c:Lm7/l;

    .line 47
    .line 48
    iput-object p1, p0, Lk6/c;->d:Lm7/d;

    .line 49
    .line 50
    iput-object p1, p0, Lk6/c;->e:Lm7/d$b$a;

    .line 51
    .line 52
    return-void
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 6

    .line 1
    const-string v0, "V"

    .line 2
    .line 3
    const-string v1, "call"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p1, Lm7/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_f

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lk6/c;->b:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    sparse-switch v2, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    :try_start_1
    const-string p1, "getSdkVersion"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/constant/JL_Constant;->getLibVersionName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcom/jieli/jl_bt_ota/constant/JL_Constant;->getLibVersionCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "("

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, ")"

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lm7/k;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_1
    const-string v0, "handleIncomingData"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, p1}, Lk6/c;->k(Lm7/j;)V

    .line 89
    .line 90
    .line 91
    move-object p1, p2

    .line 92
    check-cast p1, Lm7/k;

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_2
    const-string p1, "queryDeviceInfo"

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lk6/c;->m:Z

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    move-object p1, p2

    .line 116
    check-cast p1, Lm7/k;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lk6/c;->h(Lm7/k;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    new-instance p1, Lkotlin/jvm/internal/y;

    .line 123
    .line 124
    invoke-direct {p1}, Lkotlin/jvm/internal/y;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v0, LG6/d;

    .line 128
    .line 129
    move-object v1, p2

    .line 130
    check-cast v1, Lm7/k;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v0, p0, p1, v1, v2}, LG6/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroidx/fragment/app/b;

    .line 137
    .line 138
    move-object v2, p2

    .line 139
    check-cast v2, Lm7/k;

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/fragment/app/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v0, p0, Lk6/c;->n:LG6/d;

    .line 148
    .line 149
    const-wide/16 v2, 0x1f40

    .line 150
    .line 151
    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_3
    const-string/jumbo v0, "updateConnectionState"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    invoke-virtual {p0, p1}, Lk6/c;->n(Lm7/j;)V

    .line 167
    .line 168
    .line 169
    move-object p1, p2

    .line 170
    check-cast p1, Lm7/k;

    .line 171
    .line 172
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :sswitch_4
    const-string/jumbo v0, "startOta"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    move-object v0, p2

    .line 188
    check-cast v0, Lm7/k;

    .line 189
    .line 190
    invoke-virtual {p0, p1, v0}, Lk6/c;->m(Lm7/j;Lm7/k;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :sswitch_5
    const-string v0, "completeReconnect"

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    invoke-virtual {p0, p1}, Lk6/c;->f(Lm7/j;)V

    .line 205
    .line 206
    .line 207
    move-object p1, p2

    .line 208
    check-cast p1, Lm7/k;

    .line 209
    .line 210
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_6
    const-string p1, "release"

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_7

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    iget-object p1, p0, Lk6/c;->n:LG6/d;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v4, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iput-object v5, p0, Lk6/c;->n:LG6/d;

    .line 232
    .line 233
    iput-boolean v3, p0, Lk6/c;->m:Z

    .line 234
    .line 235
    iget-object p1, p0, Lk6/c;->f:Lk6/a;

    .line 236
    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->release()V

    .line 240
    .line 241
    .line 242
    :cond_9
    iput-object v5, p0, Lk6/c;->f:Lk6/a;

    .line 243
    .line 244
    iput-object v5, p0, Lk6/c;->g:Ljava/lang/String;

    .line 245
    .line 246
    move-object p1, p2

    .line 247
    check-cast p1, Lm7/k;

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :sswitch_7
    const-string p1, "cancelOta"

    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_a

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_a
    invoke-virtual {p0}, Lk6/c;->j()Lk6/a;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->cancelOTA()V

    .line 267
    .line 268
    .line 269
    move-object p1, p2

    .line 270
    check-cast p1, Lm7/k;

    .line 271
    .line 272
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :sswitch_8
    const-string v0, "bindDevice"

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_b

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_b
    invoke-virtual {p0, p1}, Lk6/c;->e(Lm7/j;)V

    .line 286
    .line 287
    .line 288
    move-object p1, p2

    .line 289
    check-cast p1, Lm7/k;

    .line 290
    .line 291
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :sswitch_9
    const-string p1, "isOta"

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_c

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_c
    iget-object p1, p0, Lk6/c;->f:Lk6/a;

    .line 305
    .line 306
    if-eqz p1, :cond_d

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    move-object v0, p2

    .line 317
    check-cast v0, Lm7/k;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :sswitch_a
    const-string v0, "configure"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_e

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_e
    invoke-virtual {p0, p1}, Lk6/c;->g(Lm7/j;)V

    .line 333
    .line 334
    .line 335
    move-object p1, p2

    .line 336
    check-cast p1, Lm7/k;

    .line 337
    .line 338
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_f
    :goto_0
    move-object p1, p2

    .line 343
    check-cast p1, Lm7/k;

    .line 344
    .line 345
    invoke-virtual {p1}, Lm7/k;->notImplemented()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {p1}, Lx7/h;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    const-string v1, "JL_OTA_ERROR"

    .line 358
    .line 359
    check-cast p2, Lm7/k;

    .line 360
    .line 361
    invoke-virtual {p2, v1, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x2ff29d1a -> :sswitch_a
        0x5fd2192 -> :sswitch_9
        0x1aaf4cf3 -> :sswitch_8
        0x1c67be42 -> :sswitch_7
        0x41012807 -> :sswitch_6
        0x46d2da1e -> :sswitch_5
        0x4e7c7f5a -> :sswitch_4
        0x6598a44a -> :sswitch_3
        0x7079770c -> :sswitch_2
        0x72159f38 -> :sswitch_1
        0x79455b34 -> :sswitch_0
    .end sparse-switch
.end method
