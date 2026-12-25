.class Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/auth/BtAuthDataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegisterCallback"
.end annotation


# instance fields
.field private final mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;

.field private final mHandlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;

    iput-object p3, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->mHandlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;-><init>(Lcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;)Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->mHandlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onRegisterFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->mHandlerCallback:Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "register failed : "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {p3, p1, p2, v0}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onRegisterSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p3, p4, p2, p5, p6}, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->fgs2Byte(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;

    .line 6
    .line 7
    new-instance p4, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;

    .line 8
    .line 9
    invoke-direct {p4, p0, p1}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback$1;-><init>(Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1, p2, p4}, Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;->sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string p2, "DefaultDataHandler"

    .line 18
    .line 19
    const-string p3, "Build registered FGS response failed"

    .line 20
    .line 21
    invoke-static {p2, p3, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
