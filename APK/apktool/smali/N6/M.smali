.class public final LN6/M;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

.field public final synthetic b:LN6/c;

.field public final synthetic c:LN6/u;

.field public final synthetic d:LN6/d$a;

.field public final synthetic e:LN6/j;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;LN6/c;LN6/u;LN6/d$a;LN6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/M;->a:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 5
    .line 6
    iput-object p2, p0, LN6/M;->b:LN6/c;

    .line 7
    .line 8
    iput-object p3, p0, LN6/M;->c:LN6/u;

    .line 9
    .line 10
    iput-object p4, p0, LN6/M;->d:LN6/d$a;

    .line 11
    .line 12
    iput-object p5, p0, LN6/M;->e:LN6/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onFail(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 8

    .line 1
    iget-object v0, p0, LN6/M;->a:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, LN6/M;->b:LN6/c;

    .line 9
    .line 10
    invoke-virtual {v1}, LN6/c;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, LN6/M;->e:LN6/j;

    .line 21
    .line 22
    iget-object v3, p0, LN6/M;->c:LN6/u;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object p1, v3, LN6/u;->p:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, LD6/a;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, v1, v2}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v1, Lx7/e;

    .line 39
    .line 40
    const-string/jumbo v4, "type"

    .line 41
    .line 42
    .line 43
    const-string v5, "btInitFailure"

    .line 44
    .line 45
    invoke-direct {v1, v4, v5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lx7/e;

    .line 54
    .line 55
    const-string v6, "code"

    .line 56
    .line 57
    invoke-direct {v5, v6, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lx7/e;

    .line 61
    .line 62
    const-string v6, "message"

    .line 63
    .line 64
    const-string v7, "initBtHandler failed"

    .line 65
    .line 66
    invoke-direct {v4, v6, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v6, LN6/g;->i:LN6/g;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, LN6/g;->c(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lx7/e;

    .line 82
    .line 83
    const-string v6, "device"

    .line 84
    .line 85
    invoke-direct {v0, v6, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v1, v5, v4, v0}, [Lx7/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, LN6/M;->d:LN6/d$a;

    .line 97
    .line 98
    invoke-virtual {v3, p1, v0}, LN6/u;->p(Ljava/util/Map;LN6/d$a;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v3, LN6/u;->p:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v0, LG/a;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-direct {v0, v1, v2}, LG/a;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 9

    .line 1
    iget-object v0, p0, LN6/M;->a:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, LN6/M;->b:LN6/c;

    .line 9
    .line 10
    invoke-virtual {v1}, LN6/c;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, LN6/M;->e:LN6/j;

    .line 21
    .line 22
    iget-object v4, p0, LN6/M;->c:LN6/u;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object p1, v4, LN6/u;->p:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, LI5/f;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1, v3}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v2, Lx7/e;

    .line 39
    .line 40
    const-string/jumbo v5, "type"

    .line 41
    .line 42
    .line 43
    const-string v6, "btInitSuccess"

    .line 44
    .line 45
    invoke-direct {v2, v5, v6}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v5, 0xc8

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lx7/e;

    .line 55
    .line 56
    const-string v7, "code"

    .line 57
    .line 58
    invoke-direct {v6, v7, v5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lx7/e;

    .line 62
    .line 63
    const-string v7, "message"

    .line 64
    .line 65
    const-string v8, "ok"

    .line 66
    .line 67
    invoke-direct {v5, v7, v8}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v7, LN6/g;->i:LN6/g;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LN6/g;->c(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lx7/e;

    .line 83
    .line 84
    const-string v7, "device"

    .line 85
    .line 86
    invoke-direct {v0, v7, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v2, v6, v5, v0}, [Lx7/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, LN6/M;->d:LN6/d$a;

    .line 98
    .line 99
    invoke-virtual {v4, p1, v0}, LN6/u;->p(Ljava/util/Map;LN6/d$a;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v4, LN6/u;->p:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance v0, LA6/a;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {v0, v2, v3, v1}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method
