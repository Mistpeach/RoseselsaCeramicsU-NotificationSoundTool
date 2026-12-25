package com.starburst.sdk.core.feed.bt;

import J6.c;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.starburst.sdk.api.ITextToImageCallback;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.asr.AsrRes;
import com.starburst.sdk.core.asr.b89;
import com.starburst.sdk.core.asr.callback.IWsAsrCallback;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.core.feed.FeedManager;
import com.starburst.sdk.core.feed.aigc.TextToImageManager;
import com.starburst.sdk.core.feed.deviceconfig.BluetoothConfigManager;
import com.starburst.sdk.core.feed.utils.OkHttpDownloader;
import com.starburst.sdk.core.feed.ws.AsrWsRequestFeed;
import com.starburst.sdk.core.image.BaseImageConverter;
import com.starburst.sdk.core.image.ImageConvertCallback;
import com.starburst.sdk.core.image.ImageConvertConfig;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.req.OpusExtraInfo;
import com.starburst.sdk.req.TTsFormat;
import com.starburst.sdk.req.TTsType;
import com.starburst.sdk.utils.j;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class AsrToAigcBtDataManager {
    private static final HashMap<Integer, Integer> AIGC_ERROR_TO_BT_ERROR_MAP;
    private static final int AIGC_MAX_POLLING_RETRY = 10;
    private static final long AIGC_POLLING_INTERVAL = 3000;
    public static final int ASR_STATUS_DONE = 1;
    public static final int ASR_STATUS_ERROR = 2;
    public static final int ASR_STATUS_EXTRA_DONE_DEFAULT = 0;
    public static final int ASR_STATUS_EXTRA_ERROR_AUDIO_DECODE_FAIL = 4;
    public static final int ASR_STATUS_EXTRA_ERROR_DEFAULT = 0;
    public static final int ASR_STATUS_EXTRA_ERROR_NETWORK_FAIL = 3;
    public static final int ASR_STATUS_EXTRA_ERROR_QUOTA_EXCEED = 2;
    public static final int ASR_STATUS_EXTRA_ERROR_RECOGNIZE_FAIL = 1;
    public static final int ASR_STATUS_EXTRA_START_DEFAULT = 0;
    public static final int ASR_STATUS_START = 0;
    public static final int BT_ERROR_CANCELED = 9;
    public static final int BT_ERROR_INVALID_PARAM = 6;
    public static final int BT_ERROR_INVALID_TEXT = 4;
    public static final int BT_ERROR_NO_TEXT = 5;
    public static final int BT_ERROR_QUOTA_EXCEED = 3;
    public static final int BT_ERROR_REQUEST_FAILED = 8;
    public static final int BT_ERROR_REQUEST_TIMEOUT = 7;
    public static final int BT_ERROR_UNAUTHORIZED = 2;
    public static final int BT_ERROR_UNKNOWN = 1;
    public static final int ECASE_AIGC_GEN_CANCEL = 92;
    public static final int ECASE_AIGC_GEN_CANCEL_RSP = 93;
    public static final int ECASE_AIGC_GEN_RESULT = 90;
    public static final int ECASE_AIGC_GEN_RESULT_RSP = 91;
    public static final int ECASE_AIGC_GEN_START = 88;
    public static final int ECASE_AIGC_GEN_START_RSP = 89;
    public static final int ECASE_ASR_RECORD_DATA = 82;
    public static final int ECASE_ASR_RECORD_DATA_RSP = 83;
    public static final int ECASE_ASR_RECORD_START = 80;
    public static final int ECASE_ASR_RECORD_START_RSP = 81;
    public static final int ECASE_ASR_RECORD_STOP = 84;
    public static final int ECASE_ASR_RECORD_STOP_RSP = 85;
    public static final int ECASE_ASR_RESULT_SYNC = 86;
    public static final int ECASE_ASR_RESULT_SYNC_RSP = 87;
    private static AsrToAigcBtDataManager instance;
    private static String sCurrentAigcRequestId;
    private static int sDownloadCompletedCount;
    private static boolean sDownloadIsAllSuccess;
    private static int sDownloadSuccessCount;
    private static int sDownloadTotalCount;
    private AsrMsgLooperThread asrMsgLooperThread;
    private Handler mAsrMsgHandler;
    private final Context mContext;
    private final String TAG = "AsrToAigcBtDataManager";
    private String fromLanguage = LanguageType.ZH_CN.getLanguage();
    private String toLanguage = LanguageType.EN_US.getLanguage();
    private byte[] audioAll = new byte[0];
    private boolean isStart = false;
    private int recordType = 0;
    private String asrTextCache = "";
    private boolean isFirstJsonRecved = true;
    private String currentASRRequestId = "";
    private String currentASRTextResultAll = "";
    private String currentAIGCRequestId = "";
    private final HashMap<String, String> asrTextMap = new HashMap<>();
    private final Gson mGson = new Gson();
    private int audioChannels = 1;
    private int opusInputPackageSize = 40;
    private int opusOutputPackageSize = 320;
    private int audioSendIntervalMs = 240;
    private final ThreadPoolExecutor mExecutor = new ThreadPoolExecutor(2, 4, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());
    private final Object downloadLock = new Object();
    private final List<String> ttsTextList = new ArrayList();
    private int aigcPollingRetryCount = 0;
    private IWsAsrCallback iWsAsrCallback = new IWsAsrCallback() { // from class: com.starburst.sdk.core.feed.bt.AsrToAigcBtDataManager.1
        @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
        public void onAsrResult(String str) throws Throwable {
            AsrRes asrRes;
            j.f("AsrToAigcBtDataManager", "asr json ==> " + str);
            if (TextUtils.isEmpty(str) || (asrRes = (AsrRes) AsrToAigcBtDataManager.this.mGson.fromJson(str, AsrRes.class)) == null) {
                return;
            }
            String requestId = asrRes.getRequestId();
            if (!TextUtils.isEmpty(requestId) && AsrToAigcBtDataManager.this.isFirstJsonRecved) {
                AsrToAigcBtDataManager.this.isFirstJsonRecved = false;
                AsrToAigcBtDataManager.this.currentASRRequestId = requestId;
                AsrToAigcBtDataManager.this.currentASRTextResultAll = "";
                byte[] bArr = new byte[AsrToAigcBtDataManager.this.currentASRRequestId.length() + 7];
                bArr[0] = 86;
                bArr[1] = 0;
                bArr[2] = 0;
                bArr[3] = (byte) (AsrToAigcBtDataManager.this.currentASRRequestId.length() & 255);
                bArr[4] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 8) & 255);
                bArr[5] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 16) & 255);
                bArr[6] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 24) & 255);
                System.arraycopy(AsrToAigcBtDataManager.this.currentASRRequestId.getBytes(), 0, bArr, 7, AsrToAigcBtDataManager.this.currentASRRequestId.length());
                b89.a56(BleMsgManager.getInstance(), 75, bArr);
            }
            String textResult = asrRes.getTextResult();
            if (!TextUtils.isEmpty(textResult)) {
                Boolean boolIsDefinite = asrRes.isDefinite();
                if (BluetoothConfigManager.getInstance().getConfig().text.isTextSyncLowLatency == 0) {
                    if (boolIsDefinite == null || !boolIsDefinite.booleanValue()) {
                        AsrToAigcBtDataManager.this.asrTextCache = textResult;
                    } else {
                        AsrToAigcBtDataManager.this.ttsTextList.add(textResult);
                        BleMsgManager.getInstance().synchronizedMsgToDevice3(textResult, 0, boolIsDefinite.booleanValue(), asrRes.getDefiniteIndex().intValue(), 0, 1);
                        AsrToAigcBtDataManager.this.asrTextCache = "";
                        AsrToAigcBtDataManager.access$1284(AsrToAigcBtDataManager.this, textResult);
                    }
                } else if (boolIsDefinite != null) {
                    BleMsgManager.getInstance().synchronizedMsgToDevice3(textResult, 0, boolIsDefinite.booleanValue(), asrRes.getDefiniteIndex().intValue(), 0, 1);
                    if (boolIsDefinite.booleanValue()) {
                        AsrToAigcBtDataManager.access$1284(AsrToAigcBtDataManager.this, textResult);
                    }
                }
            }
            if (!asrRes.isLastPackage() || TextUtils.isEmpty(AsrToAigcBtDataManager.this.currentASRRequestId)) {
                return;
            }
            AsrToAigcBtDataManager.this.asrTextMap.put(AsrToAigcBtDataManager.this.currentASRRequestId, AsrToAigcBtDataManager.this.currentASRTextResultAll);
            AsrToAigcBtDataManager.this.currentASRTextResultAll = "";
            byte[] bArr2 = new byte[AsrToAigcBtDataManager.this.currentASRRequestId.length() + 7];
            bArr2[0] = 86;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (AsrToAigcBtDataManager.this.currentASRRequestId.length() & 255);
            bArr2[4] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 8) & 255);
            bArr2[5] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 16) & 255);
            bArr2[6] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 24) & 255);
            System.arraycopy(AsrToAigcBtDataManager.this.currentASRRequestId.getBytes(), 0, bArr2, 7, AsrToAigcBtDataManager.this.currentASRRequestId.length());
            b89.a56(BleMsgManager.getInstance(), 75, bArr2);
        }

        @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
        public void onClose() {
            AsrToAigcBtDataManager.this.asrTextCache = "";
            AsrToAigcBtDataManager.this.ttsTextList.clear();
        }

        @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
        public void onError(int i9, String str) {
            j.f("AsrToAigcBtDataManager", "asr error: code=" + i9 + ", msg=" + str);
            AsrToAigcBtDataManager.this.asrTextCache = "";
            byte[] bArr = new byte[AsrToAigcBtDataManager.this.currentASRRequestId.length() + 7];
            bArr[0] = 86;
            bArr[1] = 2;
            bArr[2] = 0;
            if (i9 == 6400) {
                bArr[2] = 1;
            } else if (i9 != 40001) {
                bArr[2] = 0;
            } else {
                bArr[2] = 2;
            }
            bArr[3] = (byte) (AsrToAigcBtDataManager.this.currentASRRequestId.length() & 255);
            bArr[4] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 8) & 255);
            bArr[5] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 16) & 255);
            bArr[6] = (byte) ((AsrToAigcBtDataManager.this.currentASRRequestId.length() >> 24) & 255);
            System.arraycopy(AsrToAigcBtDataManager.this.currentASRRequestId.getBytes(), 0, bArr, 7, AsrToAigcBtDataManager.this.currentASRRequestId.length());
            b89.a56(BleMsgManager.getInstance(), 75, bArr);
        }

        @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
        public void onEnd() {
        }
    };
    private ITextToImageCallback mTextToImageCallback = new ITextToImageCallback() { // from class: com.starburst.sdk.core.feed.bt.AsrToAigcBtDataManager.2
        @Override // com.starburst.sdk.api.ITextToImageCallback
        public void onCanceled(String str, boolean z8) {
            AsrToAigcBtDataManager.this.aigcGenResultRsp(false, 9005, str);
        }

        @Override // com.starburst.sdk.api.ITextToImageCallback
        public void onCreated(String str) {
            if (TextUtils.isEmpty(str)) {
                AsrToAigcBtDataManager.this.aigcGenResultRsp(false, 9002, str);
            } else {
                AsrToAigcBtDataManager.this.currentAIGCRequestId = str;
                AsrToAigcBtDataManager.this.aigcGenStartRsp(true, str);
            }
        }

        @Override // com.starburst.sdk.api.ITextToImageCallback
        public void onError(String str, int i9, String str2) {
            AsrToAigcBtDataManager.this.aigcGenResultRsp(false, i9, str);
        }

        @Override // com.starburst.sdk.api.ITextToImageCallback
        public void onProcessing(String str, int i9) {
            j.f("AsrToAigcBtDataManager", "onProcessing: " + str + ", processingSeconds: " + i9);
        }

        @Override // com.starburst.sdk.api.ITextToImageCallback
        public void onSuccess(String str, List<String> list) throws Throwable {
            AsrToAigcBtDataManager.this.downloadAigcImages(list, str);
        }
    };

    public class AsrMsgLooperThread extends Thread {
        private AsrMsgLooperThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            AsrToAigcBtDataManager.this.mAsrMsgHandler = new Handler() { // from class: com.starburst.sdk.core.feed.bt.AsrToAigcBtDataManager.AsrMsgLooperThread.1
                @Override // android.os.Handler
                @SuppressLint({"HandlerLeak"})
                public void handleMessage(Message message) {
                    super.handleMessage(message);
                    BleData bleData = (BleData) message.obj;
                    BlePayload blePayload = bleData.getBlePayload();
                    byte[] datas = blePayload != null ? blePayload.getDatas() : null;
                    int i9 = message.what;
                    if (i9 == 80) {
                        j.f("AsrToAigcBtDataManager", "ECASE_ASR_RECORD_START---");
                        byte[] bArr = new byte[2];
                        bArr[0] = 81;
                        bArr[1] = (byte) ((!AsrWsRequestFeed.getInstance().isStart() ? 0 : 2) & 255);
                        if (!c.f().c().hasAuthentication()) {
                            bArr[1] = 3;
                            j.f("AsrToAigcBtDataManager", "not connect--");
                        } else if (datas != null && datas.length > 1 && ByteTools.byte2Int(datas[1]) == 1) {
                            AsrToAigcBtDataManager.this.ttsTextList.clear();
                            int iByte2Int = ByteTools.byte2Int(datas[2]);
                            boolean z8 = iByte2Int == 1 || iByte2Int == 2;
                            int iByte2Int2 = ByteTools.byte2Int(datas[3]);
                            byte[] bArr2 = new byte[2];
                            System.arraycopy(datas, 4, bArr2, 0, 2);
                            int iLittle_bytesToInt = ByteTools.little_bytesToInt(bArr2);
                            OpusExtraInfo opusExtraInfo = new OpusExtraInfo();
                            opusExtraInfo.setDecodeOpus(z8);
                            opusExtraInfo.setOpusInputPackageSize(iByte2Int2);
                            opusExtraInfo.setOpusOutputPackageSize(iLittle_bytesToInt);
                            AsrToAigcBtDataManager.this.opusInputPackageSize = iByte2Int2;
                            AsrToAigcBtDataManager.this.opusOutputPackageSize = iLittle_bytesToInt;
                            j.f("AsrToAigcBtDataManager", "extraInfo--" + AsrToAigcBtDataManager.this.mGson.toJson(opusExtraInfo));
                            AsrWsRequestFeed.getInstance().start(false, AsrToAigcBtDataManager.this.fromLanguage, AsrToAigcBtDataManager.this.toLanguage, false, TTsFormat.MP3.getType(), TTsType.STREAM.getValue(), null, "raw", "opus", opusExtraInfo, AsrToAigcBtDataManager.this.iWsAsrCallback);
                            AsrToAigcBtDataManager.this.isStart = true;
                            AsrToAigcBtDataManager.this.asrTextCache = "";
                            AsrToAigcBtDataManager.this.currentASRRequestId = "";
                            AsrToAigcBtDataManager.this.currentASRTextResultAll = "";
                            AsrToAigcBtDataManager.this.currentAIGCRequestId = "";
                            AsrToAigcBtDataManager.this.isFirstJsonRecved = true;
                        }
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, bleData.getHeader().getMsgId(), bArr);
                        return;
                    }
                    if (i9 == 82) {
                        j.f("AsrToAigcBtDataManager", "ECASE_ASR_RECORD_DATA---" + AsrToAigcBtDataManager.this.isStart);
                        if (datas == null || datas.length <= 1) {
                            return;
                        }
                        int length = datas.length - 1;
                        byte[] bArr3 = new byte[length];
                        System.arraycopy(datas, 1, bArr3, 0, length);
                        com.starburst.sdk.business.b89.a56(new StringBuilder("ECASE_ASR_RECORD_DATA-all--"), AsrToAigcBtDataManager.this.audioAll.length, "AsrToAigcBtDataManager");
                        AsrToAigcBtDataManager asrToAigcBtDataManager = AsrToAigcBtDataManager.this;
                        asrToAigcBtDataManager.audioAll = ByteTools.addBytes(asrToAigcBtDataManager.audioAll, bArr3);
                        int i10 = (AsrToAigcBtDataManager.this.audioChannels * (((AsrToAigcBtDataManager.this.audioSendIntervalMs * 16000) / 1000) * 2)) / (AsrToAigcBtDataManager.this.opusInputPackageSize != 0 ? (AsrToAigcBtDataManager.this.opusOutputPackageSize * 2) / AsrToAigcBtDataManager.this.opusInputPackageSize : 16);
                        j.f("AsrToAigcBtDataManager", "audioChannels--" + AsrToAigcBtDataManager.this.audioChannels);
                        j.f("AsrToAigcBtDataManager", "opusInputPackageSize--" + AsrToAigcBtDataManager.this.opusInputPackageSize);
                        j.f("AsrToAigcBtDataManager", "opusThresholdSize--" + i10);
                        if (AsrToAigcBtDataManager.this.audioAll.length < i10 || !AsrToAigcBtDataManager.this.isStart) {
                            return;
                        }
                        AsrWsRequestFeed.getInstance().data(AsrToAigcBtDataManager.this.audioAll);
                        AsrToAigcBtDataManager.this.audioAll = new byte[0];
                        return;
                    }
                    if (i9 == 84) {
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, bleData.getHeader().getMsgId(), new byte[]{85, 0});
                        j.f("AsrToAigcBtDataManager", "ECASE_ASR_RECORD_STOP---" + AsrToAigcBtDataManager.this.isStart);
                        if (AsrToAigcBtDataManager.this.isStart) {
                            AsrToAigcBtDataManager.this.isStart = false;
                            AsrWsRequestFeed.getInstance().stop();
                            return;
                        }
                        return;
                    }
                    if (i9 != 88) {
                        if (i9 != 92) {
                            com.starburst.sdk.business.b89.a56(new StringBuilder("unknown msg what: "), message.what, "AsrToAigcBtDataManager");
                            return;
                        }
                        j.f("AsrToAigcBtDataManager", "ECASE_AIGC_GEN_CANCEL---");
                        byte[] bArr4 = {93, 0};
                        if (datas == null || datas.length < 5) {
                            bArr4[1] = 1;
                        } else {
                            int i11 = datas[1] + (datas[2] << 8) + (datas[3] << 16) + (datas[4] << 24);
                            if (i11 + 5 != datas.length || i11 <= 0) {
                                bArr4[1] = 1;
                            } else {
                                String str = new String(datas, 5, i11);
                                AsrToAigcBtDataManager.this.currentAIGCRequestId = str;
                                TextToImageManager.getInstance().cancelTextToImage(str);
                            }
                        }
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, bleData.getHeader().getMsgId(), bArr4);
                        return;
                    }
                    j.f("AsrToAigcBtDataManager", "ECASE_AIGC_GEN_START---");
                    if (datas == null || datas.length < 5) {
                        j.f("AsrToAigcBtDataManager", "ECASE_AIGC_GEN_START---datas invalid");
                        AsrToAigcBtDataManager.this.aigcGenResultRsp(false, 9000, "");
                        return;
                    }
                    int i12 = datas[1] + (datas[2] << 8) + (datas[3] << 16) + (datas[4] << 24);
                    if (i12 + 5 != datas.length || i12 <= 0) {
                        j.f("AsrToAigcBtDataManager", "ECASE_AIGC_GEN_START---asrRequestIdLen invalid");
                        AsrToAigcBtDataManager.this.aigcGenResultRsp(false, 9000, "");
                        return;
                    }
                    String str2 = new String(datas, 5, i12);
                    if (TextUtils.isEmpty(str2) || !AsrToAigcBtDataManager.this.asrTextMap.containsKey(str2)) {
                        j.f("AsrToAigcBtDataManager", "ECASE_AIGC_GEN_START---asrRequestId not found");
                        AsrToAigcBtDataManager.this.aigcGenResultRsp(false, 9001, "");
                        return;
                    }
                    String str3 = (String) AsrToAigcBtDataManager.this.asrTextMap.get(str2);
                    if (TextUtils.isEmpty(str3)) {
                        j.f("AsrToAigcBtDataManager", "ECASE_AIGC_GEN_START---ttsText empty");
                        AsrToAigcBtDataManager.this.aigcGenResultRsp(false, 9001, "");
                        return;
                    }
                    j.f("AsrToAigcBtDataManager", "ECASE_AIGC_GEN_START---ttsText--" + str3);
                    int i13 = BluetoothConfigManager.getInstance().getConfig().aiImage.maxStoreCount;
                    int i14 = BluetoothConfigManager.getInstance().getConfig().aiImage.originalWidth;
                    int i15 = BluetoothConfigManager.getInstance().getConfig().aiImage.originalHeight;
                    int iMin = Math.min(i14, i15);
                    if (iMin < 512) {
                        int i16 = (512 / iMin) + (512 % iMin > 0 ? 1 : 0);
                        i14 *= i16;
                        i15 *= i16;
                    }
                    TextToImageManager.getInstance().startTextToImage(str3, i13, i14, i15, AsrToAigcBtDataManager.this.mTextToImageCallback);
                }
            };
            Looper.loop();
        }
    }

    static {
        HashMap<Integer, Integer> map = new HashMap<>();
        AIGC_ERROR_TO_BT_ERROR_MAP = map;
        map.put(9000, 1);
        map.put(401, 2);
        map.put(Integer.valueOf(TextToImageManager.AIGC_ERROR_QUOTA_EXCEEDED), 3);
        map.put(-1, 4);
        map.put(9001, 5);
        map.put(9002, 6);
        map.put(9004, 7);
        map.put(9003, 8);
        map.put(9005, 9);
        sDownloadTotalCount = 0;
        sDownloadCompletedCount = 0;
        sDownloadSuccessCount = 0;
        sDownloadIsAllSuccess = true;
        sCurrentAigcRequestId = "";
    }

    private AsrToAigcBtDataManager(Context context) {
        this.mContext = context.getApplicationContext();
    }

    public static /* synthetic */ String access$1284(AsrToAigcBtDataManager asrToAigcBtDataManager, Object obj) {
        String str = asrToAigcBtDataManager.currentASRTextResultAll + obj;
        asrToAigcBtDataManager.currentASRTextResultAll = str;
        return str;
    }

    public static /* synthetic */ int access$2508() {
        int i9 = sDownloadCompletedCount;
        sDownloadCompletedCount = i9 + 1;
        return i9;
    }

    public static /* synthetic */ int access$2708() {
        int i9 = sDownloadSuccessCount;
        sDownloadSuccessCount = i9 + 1;
        return i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void aigcGenResultRsp(boolean z8, int i9, String str) {
        byte[] bArr;
        if (!z8 || TextUtils.isEmpty(str)) {
            bArr = new byte[(TextUtils.isEmpty(str) ? 0 : str.length()) + 6];
            bArr[0] = 90;
            bArr[1] = (byte) AIGC_ERROR_TO_BT_ERROR_MAP.getOrDefault(Integer.valueOf(i9), 1).intValue();
            int length = TextUtils.isEmpty(str) ? 0 : str.length();
            bArr[2] = (byte) (length & 255);
            bArr[3] = (byte) ((length >> 8) & 255);
            bArr[4] = (byte) ((length >> 16) & 255);
            bArr[5] = (byte) ((length >> 24) & 255);
            if (length > 0) {
                System.arraycopy(str.getBytes(), 0, bArr, 6, length);
            }
        } else {
            bArr = new byte[str.length() + 6];
            bArr[0] = 90;
            bArr[1] = 0;
            bArr[2] = (byte) (str.length() & 255);
            bArr[3] = (byte) ((str.length() >> 8) & 255);
            bArr[4] = (byte) ((str.length() >> 16) & 255);
            bArr[5] = (byte) ((str.length() >> 24) & 255);
            System.arraycopy(str.getBytes(), 0, bArr, 6, str.length());
        }
        b89.a56(BleMsgManager.getInstance(), 75, bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void aigcGenStartRsp(boolean z8, String str) {
        byte[] bArr;
        if (!z8 || TextUtils.isEmpty(str)) {
            bArr = new byte[str.length() + 6];
            bArr[0] = 89;
            bArr[1] = 1;
            bArr[2] = (byte) (str.length() & 255);
            bArr[3] = (byte) ((str.length() >> 8) & 255);
            bArr[4] = (byte) ((str.length() >> 16) & 255);
            bArr[5] = (byte) ((str.length() >> 24) & 255);
            System.arraycopy(str.getBytes(), 0, bArr, 6, str.length());
        } else {
            bArr = new byte[str.length() + 6];
            bArr[0] = 89;
            bArr[1] = 0;
            bArr[2] = (byte) (str.length() & 255);
            bArr[3] = (byte) ((str.length() >> 8) & 255);
            bArr[4] = (byte) ((str.length() >> 16) & 255);
            bArr[5] = (byte) ((str.length() >> 24) & 255);
            System.arraycopy(str.getBytes(), 0, bArr, 6, str.length());
        }
        b89.a56(BleMsgManager.getInstance(), 75, bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean downloadAigcImages(List<String> list, String str) throws Throwable {
        if (list == null || list.isEmpty()) {
            aigcGenResultRsp(false, 9003, str);
            return false;
        }
        synchronized (this.downloadLock) {
            sDownloadTotalCount = list.size();
            sDownloadCompletedCount = 0;
            sDownloadSuccessCount = 0;
            sDownloadIsAllSuccess = true;
            sCurrentAigcRequestId = str;
        }
        final int i9 = 0;
        for (String str2 : list) {
            FeedManager.getInstance();
            FeedManager.getInstance();
            String feedPathByType = FeedManager.getFeedPathByType(FeedManager.FILE_TYPE_INT_AIGC_ORIGIN_PNG, false, i9);
            j.f("AsrToAigcBtDataManager", "Downloading aigc image: " + str2 + ", path: " + feedPathByType);
            OkHttpDownloader.getInstance(c.f().g(), null).downloadUrgent(str2, feedPathByType, new OkHttpDownloader.DownloadListener() { // from class: com.starburst.sdk.core.feed.bt.AsrToAigcBtDataManager.3
                /* JADX INFO: Access modifiers changed from: private */
                public void checkAllCompleted() {
                    synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                        try {
                            j.f("AsrToAigcBtDataManager", "checkAllCompleted: sDownloadCompletedCount=" + AsrToAigcBtDataManager.sDownloadCompletedCount + ", sDownloadTotalCount=" + AsrToAigcBtDataManager.sDownloadTotalCount + ", sDownloadSuccessCount=" + AsrToAigcBtDataManager.sDownloadSuccessCount + ", sDownloadIsAllSuccess=" + AsrToAigcBtDataManager.sDownloadIsAllSuccess);
                            if (AsrToAigcBtDataManager.sDownloadCompletedCount == AsrToAigcBtDataManager.sDownloadTotalCount) {
                                boolean z8 = AsrToAigcBtDataManager.sDownloadIsAllSuccess && AsrToAigcBtDataManager.sDownloadSuccessCount == AsrToAigcBtDataManager.sDownloadTotalCount;
                                j.f("AsrToAigcBtDataManager", "所有下载任务完成: 总任务数=" + AsrToAigcBtDataManager.sDownloadTotalCount + ", 成功数=" + AsrToAigcBtDataManager.sDownloadSuccessCount + ", 最终成功=" + z8);
                                AsrToAigcBtDataManager.this.aigcGenResultRsp(z8, 0, AsrToAigcBtDataManager.sCurrentAigcRequestId);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }

                @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                public void onCancel(String str3, File file) {
                    a56.a56("下载取消: ", str3, "AsrToAigcBtDataManager");
                    synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                        boolean unused = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                        AsrToAigcBtDataManager.access$2508();
                        checkAllCompleted();
                    }
                }

                @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                public void onFailure(String str3, File file, Throwable th) {
                    StringBuilder sbH = p145s2.j.h("下载失败: ", str3, ", err: ");
                    sbH.append(th.getMessage());
                    j.f("AsrToAigcBtDataManager", sbH.toString());
                    synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                        boolean unused = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                        AsrToAigcBtDataManager.access$2508();
                        checkAllCompleted();
                    }
                }

                /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
                /* JADX WARN: Code duplicated, block: B:46:0x00a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
                @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                public void onSuccess(String str3, final File file) {
                    if (file != null) {
                        try {
                            if (file.exists()) {
                                String absolutePath = file.getAbsolutePath();
                                FeedManager.getInstance();
                                FeedManager.getInstance();
                                String feedPathByType2 = FeedManager.getFeedPathByType(8, true, i9);
                                final File file2 = new File(feedPathByType2);
                                ImageConvertConfig imageConvertConfig = new ImageConvertConfig();
                                imageConvertConfig.targetWidth = BluetoothConfigManager.getInstance().getConfig().aiImage.originalWidth;
                                imageConvertConfig.targetHeight = BluetoothConfigManager.getInstance().getConfig().aiImage.originalHeight;
                                BaseImageConverter baseImageConverterE = c.f().e();
                                if (baseImageConverterE != null) {
                                    baseImageConverterE.convert(AsrToAigcBtDataManager.sCurrentAigcRequestId, absolutePath, feedPathByType2, imageConvertConfig, new ImageConvertCallback() { // from class: com.starburst.sdk.core.feed.bt.AsrToAigcBtDataManager.3.1
                                        @Override // com.starburst.sdk.core.image.ImageConvertCallback
                                        public void onFailure(String str4, int i10, String str5) {
                                            j.f("AsrToAigcBtDataManager", "图片转换失败: code=" + i10 + ", msg=" + str5);
                                            synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                                                boolean unused = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                                                AsrToAigcBtDataManager.access$2508();
                                                checkAllCompleted();
                                            }
                                            if (file2.exists()) {
                                                file2.delete();
                                            }
                                            if (file.exists()) {
                                                file.delete();
                                            }
                                        }

                                        @Override // com.starburst.sdk.core.image.ImageConvertCallback
                                        public void onSuccess(String str4, String str5) {
                                            j.f("AsrToAigcBtDataManager", "图片转换成功: " + str5);
                                            File file3 = new File(str5);
                                            synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                                                try {
                                                    if (file3.exists()) {
                                                        AsrToAigcBtDataManager.access$2708();
                                                    } else {
                                                        boolean unused = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                                                    }
                                                    AsrToAigcBtDataManager.access$2508();
                                                    checkAllCompleted();
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            if (file.exists()) {
                                                j.f("AsrToAigcBtDataManager", "删除原始文件: " + file.getName() + ", 结果: " + file.delete());
                                            }
                                        }
                                    });
                                    return;
                                }
                                j.f("AsrToAigcBtDataManager", "图片转换器未初始化（imageConverter == null）");
                                synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                                    boolean unused = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                                    AsrToAigcBtDataManager.access$2508();
                                    checkAllCompleted();
                                }
                                return;
                            }
                        } catch (Exception e6) {
                            android.support.v4.media.session.a.r(e6, "下载后处理异常: ", "AsrToAigcBtDataManager");
                            synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                                boolean unused2 = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                                AsrToAigcBtDataManager.access$2508();
                                checkAllCompleted();
                                if (file.exists()) {
                                    file.delete();
                                    return;
                                }
                                return;
                            }
                        }
                        android.support.v4.media.session.a.r(e6, "下载后处理异常: ", "AsrToAigcBtDataManager");
                        synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                            boolean unused3 = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                            AsrToAigcBtDataManager.access$2508();
                            checkAllCompleted();
                            if (file.exists()) {
                                file.delete();
                                return;
                            }
                            return;
                        }
                    }
                    j.f("AsrToAigcBtDataManager", "download success but file not exist");
                    synchronized (AsrToAigcBtDataManager.this.downloadLock) {
                        boolean unused4 = AsrToAigcBtDataManager.sDownloadIsAllSuccess = false;
                        AsrToAigcBtDataManager.access$2508();
                        checkAllCompleted();
                    }
                }

                @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                public void onStart(String str3, File file) {
                }

                @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                public void onProgress(String str3, long j, long j8) {
                }
            });
            i9++;
        }
        return true;
    }

    public static AsrToAigcBtDataManager getInstance() {
        if (instance == null) {
            instance = new AsrToAigcBtDataManager(c.f().g());
        }
        return instance;
    }

    private String resultTogether(List<String> list) {
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            if (!TextUtils.isEmpty(str)) {
                sb.append(str);
            }
        }
        return sb.toString();
    }

    public void handMsg(BleData bleData) {
        if (this.mAsrMsgHandler == null || bleData == null || bleData.getBlePayload() == null) {
            return;
        }
        Message messageObtainMessage = this.mAsrMsgHandler.obtainMessage(bleData.getBlePayload().getDataType());
        messageObtainMessage.obj = bleData;
        this.mAsrMsgHandler.sendMessage(messageObtainMessage);
        j.f("AsrToAigcBtDataManager", "handMsg--" + bleData.getBlePayload().getDataType());
    }

    public void init() {
        this.isFirstJsonRecved = true;
        this.currentASRRequestId = "";
        this.currentASRTextResultAll = "";
        this.currentAIGCRequestId = "";
        this.asrTextMap.clear();
        this.ttsTextList.clear();
        this.aigcPollingRetryCount = 0;
        if (this.asrMsgLooperThread == null) {
            AsrMsgLooperThread asrMsgLooperThread = new AsrMsgLooperThread();
            this.asrMsgLooperThread = asrMsgLooperThread;
            asrMsgLooperThread.start();
        }
    }

    public void release() {
        this.isFirstJsonRecved = true;
        this.currentASRRequestId = "";
        this.currentASRTextResultAll = "";
        this.currentAIGCRequestId = "";
        this.asrTextMap.clear();
        this.ttsTextList.clear();
        this.asrTextCache = "";
        this.audioAll = new byte[0];
        this.isStart = false;
        this.aigcPollingRetryCount = 0;
        if (!this.mExecutor.isShutdown()) {
            this.mExecutor.shutdown();
        }
        if (AsrWsRequestFeed.getInstance().isStart()) {
            AsrWsRequestFeed.getInstance().stop();
        }
        if (!TextUtils.isEmpty(this.currentAIGCRequestId)) {
            TextToImageManager.getInstance().cancelTextToImage(this.currentAIGCRequestId);
        }
        synchronized (this.downloadLock) {
            sDownloadTotalCount = 0;
            sDownloadCompletedCount = 0;
            sDownloadSuccessCount = 0;
            sDownloadIsAllSuccess = true;
            sCurrentAigcRequestId = "";
        }
    }
}
