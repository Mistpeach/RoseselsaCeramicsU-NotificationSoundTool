.class public interface abstract Lcom/starburst/sdk/core/auth/api/IAuthApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addLpConnectStateCallback(Lcom/starburst/sdk/core/auth/api/IConnectCallback;)V
.end method

.method public abstract disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
.end method

.method public abstract doConnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doRegister(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;)V
.end method

.method public abstract getBusinessSign()Ljava/lang/String;
.end method

.method public abstract onSignUpdated(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;)V
.end method

.method public abstract updateToken(Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V
.end method
