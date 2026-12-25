.class Lcom/starburst/sdk/core/auth/AuthApiImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/AuthApiImpl;->doRegister(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

.field final synthetic val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

.field final synthetic val$callback:Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;

.field final synthetic val$productKey:Ljava/lang/String;

.field final synthetic val$sonce:Ljava/lang/String;

.field final synthetic val$timeStamp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/AuthApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$timeStamp:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$sonce:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$callback:Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$productKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onDeviceRegisterFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "register failed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticating()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$callback:Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 30
    .line 31
    const/16 v2, -0x64

    .line 32
    .line 33
    invoke-interface {v0, v1, p1, v2}, Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;->onRegisterFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onDeviceRegisterSuccess(Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "register success ==> "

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
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;->getDeviceName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;->getDeviceSecret()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceSecret:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;->getProductKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sProductKey:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$timeStamp:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v0, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sTimeStamp:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$sonce:Ljava/lang/String;

    .line 43
    .line 44
    sput-object v1, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sonce:Ljava/lang/String;

    .line 45
    .line 46
    sput-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sAuthTimestamp:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$callback:Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$bluetoothDeviceBean:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$productKey:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;->getDeviceName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;->getDeviceSecret()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$timeStamp:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;->val$sonce:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface/range {v2 .. v8}, Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;->onRegisterSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
