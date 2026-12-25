.class Lcom/starburst/sdk/core/auth/AuthApiImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/AuthApiImpl;->doConnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

.field final synthetic val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/AuthApiImpl;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTokenReceived(Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getTokenInfo = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AliLpImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getExpireTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sput-wide v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getPpeEnv()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/starburst/sdk/core/device/api/IAliAgent;->getSignByTokenFromDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public onTokenReceivedFailed(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticating()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;->this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->access$100(Lcom/starburst/sdk/core/auth/AuthApiImpl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/starburst/sdk/core/auth/api/IConnectCallback;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-interface {v1, v2, p1, v3}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
