package com.starburst.sdk.business;

import com.starburst.sdk.api.IDeviceManagerApi;
import com.starburst.sdk.api.IGetFileCallback;
import com.starburst.sdk.api.ITcFeatureConfigCallback;
import com.starburst.sdk.api.OnDeviceRecordStateListener;
import com.starburst.sdk.core.AiAgentSdk;
import com.starburst.sdk.core.asr.AsrBtDataManager;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.api.IBtMsgCallback;
import com.starburst.sdk.core.device.bt.api.IOnBtInitStateListener;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.feature.TcFeatureResponse;
import com.starburst.sdk.core.voicechat.VoiceChatBtDataManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class DeviceManager implements IDeviceManagerApi {
    private static String TAG = "DeviceManagerManager";
    private static final DeviceManager sInstance = new DeviceManager();

    private DeviceManager() {
    }

    public static IDeviceManagerApi getInstance() {
        return sInstance;
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public String getCurrentTcId() {
        return TcFeatureManager.getInstance().getCached() != null ? TcFeatureManager.getInstance().getCached().getTcID() : "";
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public void getDeviceAudioFiles(int i9, IGetFileCallback iGetFileCallback) {
        AsrBtDataManager.getInstance().getDeviceCacheRecord(i9);
        AsrBtDataManager.getInstance().setFileCallback(iGetFileCallback);
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public void getTcFeatureList(final ITcFeatureConfigCallback iTcFeatureConfigCallback) {
        TcFeatureManager.getInstance().refresh(new TcFeatureManager.RefreshCallback() { // from class: com.starburst.sdk.business.DeviceManager.1
            @Override // com.starburst.sdk.core.feature.TcFeatureManager.RefreshCallback
            public void onError(int i9, String str) {
                ITcFeatureConfigCallback iTcFeatureConfigCallback2 = iTcFeatureConfigCallback;
                if (iTcFeatureConfigCallback2 != null) {
                    iTcFeatureConfigCallback2.onError(i9, str);
                }
            }

            @Override // com.starburst.sdk.core.feature.TcFeatureManager.RefreshCallback
            public void onSuccess(TcFeatureResponse tcFeatureResponse) {
                if (iTcFeatureConfigCallback == null) {
                    return;
                }
                iTcFeatureConfigCallback.onSuccess(tcFeatureResponse != null ? tcFeatureResponse.getTcID() : "", tcFeatureResponse != null ? tcFeatureResponse.getTcName() : "", (tcFeatureResponse == null || tcFeatureResponse.getFeatureList() == null) ? new ArrayList<>() : tcFeatureResponse.getFeatureList(), tcFeatureResponse);
            }
        });
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public void initBtHandler(BluetoothDeviceBean bluetoothDeviceBean, IOnBtInitStateListener iOnBtInitStateListener) {
        AiAgentSdk.getInstance().initBtMsg(bluetoothDeviceBean, iOnBtInitStateListener);
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public boolean isBleRecordFileSaveEnabled() {
        return AsrBtDataManager.getInstance().isRecordFileSaveEnabled();
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public boolean isTcFeatureEnabled(String str) {
        return TcFeatureManager.getInstance().checkFeature(str).isAllowed();
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public void setBleRecordFileSaveEnabled(boolean z8) {
        AsrBtDataManager.getInstance().setRecordFileSaveEnabled(z8);
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public void setBtMsgCallBack(IBtMsgCallback iBtMsgCallback) {
        AiAgentSdk.getInstance().setBtMsgCallback(iBtMsgCallback);
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public void setOnDeviceRecordStateListener(OnDeviceRecordStateListener onDeviceRecordStateListener) {
        AsrBtDataManager.getInstance().setOnDeviceRecordStateListener(onDeviceRecordStateListener);
        VoiceChatBtDataManager.getInstance().setOnDeviceRecordStateListener(onDeviceRecordStateListener);
    }

    @Override // com.starburst.sdk.api.IDeviceManagerApi
    public boolean isTcFeatureEnabled(String str, String str2) {
        return TcFeatureManager.getInstance().checkFeatureLanguage(str, str2).isAllowed();
    }
}
