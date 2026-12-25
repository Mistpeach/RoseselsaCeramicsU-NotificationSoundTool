.class public interface abstract Lcom/starburst/sdk/api/IDeviceManagerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCurrentTcId()Ljava/lang/String;
.end method

.method public abstract getDeviceAudioFiles(ILcom/starburst/sdk/api/IGetFileCallback;)V
.end method

.method public abstract getTcFeatureList(Lcom/starburst/sdk/api/ITcFeatureConfigCallback;)V
.end method

.method public abstract initBtHandler(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V
.end method

.method public abstract isBleRecordFileSaveEnabled()Z
.end method

.method public abstract isTcFeatureEnabled(Ljava/lang/String;)Z
.end method

.method public abstract isTcFeatureEnabled(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setBleRecordFileSaveEnabled(Z)V
.end method

.method public abstract setBtMsgCallBack(Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;)V
.end method

.method public abstract setOnDeviceRecordStateListener(Lcom/starburst/sdk/api/OnDeviceRecordStateListener;)V
.end method
