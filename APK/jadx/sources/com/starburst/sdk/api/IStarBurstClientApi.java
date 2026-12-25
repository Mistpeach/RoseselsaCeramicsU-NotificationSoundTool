package com.starburst.sdk.api;

import com.starburst.sdk.business.SpeechProcessingManager;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.req.VcData;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface IStarBurstClientApi {
    void cancelTextToImage(String str);

    default void connect(String str, String str2, String str3, IAuthStorage iAuthStorage) {
        connect(str, str2, str3, "", iAuthStorage);
    }

    void connect(String str, String str2, String str3, String str4);

    default IVadProcessor createVadProcessor() {
        return createVadProcessor(null);
    }

    IVadProcessor createVadProcessor(VadConfig vadConfig);

    void disconnect(BluetoothDeviceBean bluetoothDeviceBean);

    void getAuthInfo(IAuthInfoCallback iAuthInfoCallback);

    List<VcData> getChatCache();

    IDeviceManagerApi getDeviceManager();

    String getDeviceName();

    IFileProcessingManager getFileProcessingManager();

    IGuiControlManager getGuiControlManager();

    IPodcastManager getPodcastManager();

    IQuestionSolveManager getQuestionSolveManager();

    IRealtimeVideoCallManager getRealtimeVideoCallManager();

    SpeechProcessingManager getSpeechProcessingManager();

    ITextToImageManager getTextToImageManager();

    void getVcSpeakerList(ISpeakerListCallback iSpeakerListCallback);

    IVoiceChatManager getVoiceChatManager();

    IVoiceCloneManager getVoiceCloneManager();

    boolean hasAuthentication();

    boolean isVadInitialized();

    void queryByTaskId(String str, ITextToImageCallback iTextToImageCallback);

    void refreshAuthInfo(IAuthInfoCallback iAuthInfoCallback);

    void release();

    void release(BluetoothDeviceBean bluetoothDeviceBean);

    void setConnectionCallback(IConnectionCallback iConnectionCallback);

    void setVadConfig(VadConfig vadConfig);

    void startTextToImage(String str, int i9, int i10, int i11, ITextToImageCallback iTextToImageCallback);

    default void connect(String str, String str2, String str3, String str4, IAuthStorage iAuthStorage) {
        connect(str, str2, str3, str4);
    }
}
