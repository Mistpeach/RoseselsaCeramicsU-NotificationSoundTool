.class public final LJ6/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ6/b;


# direct methods
.method public constructor <init>(LJ6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ6/b$e;->a:LJ6/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "deviceMd5=\'"

    .line 10
    .line 11
    const-string v2, "\', deviceType="

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", deviceName=\'"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\'}"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, LJ6/b;->p:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "onAuthentication\n"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->refresh(Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LJ6/b$e;->a:LJ6/b;

    .line 73
    .line 74
    iget-object v0, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/IConnectionCallback;->onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b$e;->a:LJ6/b;

    .line 2
    .line 3
    iget-object v0, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "deviceMd5=\'"

    .line 10
    .line 11
    const-string v2, "\', deviceType="

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", deviceName=\'"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\'}"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, LJ6/b;->p:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "onIotConnected\n"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LJ6/b$e;->a:LJ6/b;

    .line 65
    .line 66
    iget-object v0, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final onIotDisconnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "deviceMd5=\'"

    .line 10
    .line 11
    const-string v2, "\', deviceType="

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceType()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", deviceName=\'"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\'}"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, LJ6/b;->p:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "onIotDisconnected\n"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LJ6/b$e;->a:LJ6/b;

    .line 65
    .line 66
    iget-object v0, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotDisconnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
