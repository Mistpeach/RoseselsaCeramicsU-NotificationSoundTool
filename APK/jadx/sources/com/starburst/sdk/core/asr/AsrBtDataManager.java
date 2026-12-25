package com.starburst.sdk.core.asr;

import A0.q;
import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.google.gson.Gson;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.api.AudioSessionStorageConfig;
import com.starburst.sdk.api.IFileDownLoadCallback;
import com.starburst.sdk.api.IGetFileCallback;
import com.starburst.sdk.api.ISpeechProcessingCallback;
import com.starburst.sdk.api.OnDeviceRecordStateListener;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.AiAgentSdk;
import com.starburst.sdk.core.asr.callback.IWsAsrCallback;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.core.feature.FeatureIds;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.opus.BaseOpusDecoder;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.starburst.sdk.core.recorder.AudioStoragePathResolver;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.req.DeviceRecordConfig;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.req.OpusExtraInfo;
import com.starburst.sdk.req.TTsFormat;
import com.starburst.sdk.req.TTsType;
import com.starburst.sdk.resp.DeviceAudioFile;
import com.starburst.sdk.utils.j;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class AsrBtDataManager {
    private static final int LEGACY_AUDIO_SEND_INTERVAL_MS = 240;
    private static final String SOURCE_LANG_DETECT_RESULT = "lang_detect_result";
    private static AsrBtDataManager instance;
    private final String TAG = "AsrBtDataManager";
    private AudioScene activeAudioScene;
    private AudioSessionStorageConfig activeAudioStorageConfig;
    private volatile int activeDecoderSessionId;
    private String asrCache;
    private AsrMsgLooperThread asrMsgLooperThread;
    private int asrResultType;
    private int audioChannels;
    private byte[] audioConfig;
    private int audioSendIntervalMs;
    private int audioSendPacketSizeBytes;
    private final Runnable callTranslationStartTimeout;
    private CallTranslationTtsSender callTranslationTtsSender;
    private ISpeechProcessingCallback callback;
    private boolean continueTtsAfterStop;
    private DeviceRecordConfig currentRecordConfig;
    private int decoderSessionCounter;
    private DeviceAudioFile downLoadFile;
    private byte[] fileAudioB;
    private IGetFileCallback fileCallback;
    private byte[] fireAudioCache;
    private byte[] fireStereoPCM16Cache;
    private String fromLanguage;
    private boolean hasLegacyChannelLanguageConfig;
    private IFileDownLoadCallback iFileDownLoadCallback;
    private final IWsAsrCallback iWsAsrCallback;
    private final IWsAsrCallback iWsAsrCallbackLeft;
    private final IWsAsrCallback iWsAsrCallbackRight;
    private volatile boolean isCallTranslationStarting;
    private boolean isStart;
    private boolean isTTS;
    private boolean isTranslate;
    private long lastAudioUploadAt;
    private String lastDispatchedRecognizeText;
    private String lastDispatchedRecognizeTextLeft;
    private String lastDispatchedRecognizeTextRight;
    private String lastDispatchedTranslateText;
    private AsrWsRequest leftAsrWsRequest;
    private String leftFromLanguage;
    private String leftToLanguage;
    private Handler mAsrMsgHandler;
    private int mCallChannelCount;
    private OnDeviceRecordStateListener onDeviceRecordStateListener;
    private BaseOpusDecoder opusDecoder;
    private int opusInputPackageSize;
    private int opusOutputPackageSize;
    private String recordFilePath;
    private String recordFilePathL;
    private String recordFilePathR;
    private OutputStream recordFileStream;
    private OutputStream recordFileStreamL;
    private OutputStream recordFileStreamR;
    private volatile boolean recordStopRequested;
    private int recordType;
    private AsrWsRequest rightAsrWsRequest;
    private String rightFromLanguage;
    private String rightToLanguage;
    private String savePath;
    private TTsFormat tTsFormat;
    private TTsType tTsType;
    private String toLanguage;
    private String transCache;
    private final List<String> translateList;
    private String ttsSpeaker;
    private float ttsSpeed;
    private final List<String> ttsTextMap;
    private boolean useChannelLanguage;

    public class AsrMsgLooperThread extends Thread {
        public static final int MSG_AUDIO_DATA = 24;
        public static final int MSG_DOWNLOAD_END = 22;
        public static final int MSG_DOWNLOAD_END_REP = 23;
        public static final int MSG_DOWNLOAD_FILE = 20;
        public static final int MSG_DOWNLOAD_FILE_DATA = 32;
        public static final int MSG_DOWNLOAD_FILE_REP = 21;
        public static final int MSG_DOWNLOAD_REP = 33;
        public static final int MSG_GET_DEVICE_RECORD = 30;
        public static final int MSG_GET_DEVICE_RECORD_REP = 31;
        public static final int MSG_GET_STATE = 26;
        public static final int MSG_REMOTE_FUNCTION_REQUEST = 54;
        public static final int MSG_REMOTE_FUNCTION_REQUEST_REP = 55;
        public static final int MSG_START_A2DP_TRANSLATE = 48;
        public static final int MSG_START_A2DP_TRANSLATE_RESPONSE = 49;
        public static final int MSG_START_CALL_RECORD = 12;
        public static final int MSG_START_CALL_RECORD_REP = 13;
        public static final int MSG_START_CALL_TRANSLATE = 56;
        public static final int MSG_START_CALL_TRANSLATE_REP = 57;
        public static final int MSG_START_RECORD = 0;
        public static final int MSG_START_RECORD_REP = 1;
        public static final int MSG_START_TRANSLATE = 8;
        public static final int MSG_STATUS_SYNC = 52;
        public static final int MSG_STATUS_SYNC_REP = 53;
        public static final int MSG_STOP_A2DP_TRANSLATE = 50;
        public static final int MSG_STOP_A2DP_TRANSLATE_RESPONSE = 51;
        public static final int MSG_STOP_CALL_RECORD = 14;
        public static final int MSG_STOP_CALL_RECORD_REP = 15;
        public static final int MSG_STOP_CALL_TRANSLATE = 58;
        public static final int MSG_STOP_CALL_TRANSLATE_REP = 59;
        public static final int MSG_STOP_RECORD = 2;
        public static final int MSG_STOP_RECORD_REP = 3;
        public static final int MSG_STOP_TRANSLATE = 10;

        private AsrMsgLooperThread() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public String bytesToHex(byte[] bArr) {
            if (bArr == null) {
                return "null";
            }
            StringBuilder sb = new StringBuilder();
            for (byte b9 : bArr) {
                sb.append(String.format("%02X ", Byte.valueOf(b9)));
            }
            return sb.toString().trim();
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            AsrBtDataManager.this.mAsrMsgHandler = new Handler() { // from class: com.starburst.sdk.core.asr.AsrBtDataManager.AsrMsgLooperThread.1
                /* JADX WARN: Code duplicated, block: B:232:0x08c1  */
                /* JADX WARN: Code duplicated, block: B:233:0x08e0  */
                /* JADX WARN: Code duplicated, block: B:236:0x08ec  */
                /* JADX WARN: Code duplicated, block: B:237:0x08ee  */
                /* JADX WARN: Code duplicated, block: B:243:0x08ff  */
                /* JADX WARN: Code duplicated, block: B:245:0x0907  */
                /* JADX WARN: Code duplicated, block: B:247:0x0920  */
                /* JADX WARN: Code duplicated, block: B:249:0x0934  */
                /* JADX WARN: Code duplicated, block: B:252:0x095a A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:253:0x095c  */
                /* JADX WARN: Code duplicated, block: B:303:0x0b70  */
                /* JADX WARN: Code duplicated, block: B:305:0x0bc1  */
                /* JADX WARN: Code duplicated, block: B:309:0x0bd1  */
                /* JADX WARN: Code duplicated, block: B:311:0x0c57  */
                /* JADX WARN: Code duplicated, block: B:313:0x0c7c  */
                /* JADX WARN: Code duplicated, block: B:316:0x0c91  */
                /* JADX WARN: Code duplicated, block: B:319:0x0ca6  */
                /* JADX WARN: Code duplicated, block: B:321:0x0cb1  */
                /* JADX WARN: Code duplicated, block: B:324:0x0cc4  */
                /* JADX WARN: Code duplicated, block: B:326:0x0ccf  */
                /* JADX WARN: Code duplicated, block: B:329:0x0ce2  */
                /* JADX WARN: Code duplicated, block: B:330:0x0ceb  */
                /* JADX WARN: Code duplicated, block: B:333:0x0cfd  */
                /* JADX WARN: Code duplicated, block: B:334:0x0d06  */
                /* JADX WARN: Code duplicated, block: B:337:0x0d20  */
                /* JADX WARN: Code duplicated, block: B:341:0x0d2f  */
                /* JADX WARN: Code duplicated, block: B:344:0x0d90  */
                /* JADX WARN: Code duplicated, block: B:348:0x0d9f  */
                /* JADX WARN: Code duplicated, block: B:351:0x0dfa  */
                /* JADX WARN: Code duplicated, block: B:354:0x0e36  */
                /* JADX WARN: Code duplicated, block: B:356:0x0e3a  */
                /* JADX WARN: Code duplicated, block: B:360:0x0e88  */
                /* JADX WARN: Code duplicated, block: B:361:0x0e8d  */
                /* JADX WARN: Code duplicated, block: B:362:0x0e93  */
                /* JADX WARN: Code duplicated, block: B:365:0x0ea3  */
                /* JADX WARN: Code duplicated, block: B:372:0x0ed0  */
                /* JADX WARN: Code duplicated, block: B:400:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:401:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Instruction removed from duplicated block: B:303:0x0b70, please report this as an issue */
                /* JADX WARN: Instruction removed from duplicated block: B:311:0x0c57, please report this as an issue */
                /* JADX WARN: Type inference failed for: r3v102 */
                /* JADX WARN: Type inference failed for: r3v154 */
                /* JADX WARN: Type inference failed for: r3v98 */
                /* JADX WARN: Type inference failed for: r3v99, types: [com.starburst.sdk.api.AudioSessionStorageConfig, com.starburst.sdk.req.DeviceRecordConfig] */
                /* JADX WARN: Type inference failed for: r4v0 */
                /* JADX WARN: Type inference failed for: r4v39 */
                /* JADX WARN: Type inference failed for: r4v49, types: [boolean] */
                /* JADX WARN: Type inference failed for: r4v81 */
                @Override // android.os.Handler
                @SuppressLint({"HandlerLeak"})
                public void handleMessage(Message message) {
                    AsrBtDataManager asrBtDataManager;
                    int i9;
                    int i10;
                    int i11;
                    int iByte2Int;
                    byte[] bArr;
                    int i12;
                    int i13;
                    byte[] bArr2;
                    String str;
                    OpusExtraInfo opusExtraInfo;
                    byte[] bArr3;
                    String str2;
                    String str3;
                    String str4;
                    String str5;
                    boolean z8;
                    boolean z9;
                    int i14;
                    boolean z10;
                    byte b9;
                    boolean z11;
                    ?? r8;
                    String str6;
                    ISpeechProcessingCallback iSpeechProcessingCallback;
                    IFileDownLoadCallback iFileDownLoadCallback;
                    String strSaveFile;
                    Message message2 = message;
                    ?? r9 = 1;
                    super.handleMessage(message);
                    BleData bleData = (BleData) message2.obj;
                    BlePayload blePayload = bleData.getBlePayload();
                    byte[] datas = blePayload != null ? blePayload.getDatas() : null;
                    int i15 = message2.what;
                    byte b10 = 3;
                    if (i15 != 0 && i15 != 1) {
                        if (i15 != 2 && i15 != 3) {
                            if (i15 == 8) {
                                j.f("AsrBtDataManager", "MSG_START_TRANSLATE---");
                                BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), new byte[]{9, 0});
                                return;
                            }
                            if (i15 == 10) {
                                j.f("AsrBtDataManager", "MSG_STOP_TRANSLATE---");
                                AsrWsRequest.getInstance().isStart();
                                BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), new byte[]{11, (byte) 0});
                                return;
                            }
                            if (i15 == 26) {
                                j.f("AsrBtDataManager", "MSG_GET_STATE---");
                                return;
                            }
                            if (i15 != 49) {
                                int iByte2Int2 = -1;
                                if (i15 == 54) {
                                    if (datas != null && datas.length > 1) {
                                        iByte2Int2 = ByteTools.byte2Int(datas[1]);
                                    }
                                    int i16 = iByte2Int2;
                                    cc.a56("MSG_REMOTE_FUNCTION_REQUEST---functionType = ", i16, "AsrBtDataManager");
                                    BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), new byte[]{55, 0});
                                    if (i16 < 0 || AsrBtDataManager.this.onDeviceRecordStateListener == null) {
                                        return;
                                    }
                                    AsrBtDataManager.this.onDeviceRecordStateListener.onRemoteFunctionRequest(i16);
                                    return;
                                }
                                if (i15 == 31) {
                                    int iByte2Int3 = ByteTools.byte2Int(datas[1]);
                                    if (iByte2Int3 != 0) {
                                        if (AsrBtDataManager.this.fileCallback != null) {
                                            AsrBtDataManager.this.fileCallback.onError(iByte2Int3);
                                            return;
                                        }
                                        return;
                                    }
                                    int iByte2Int4 = ByteTools.byte2Int(datas[2]);
                                    byte[] bArr4 = new byte[4];
                                    System.arraycopy(datas, 3, bArr4, 0, 4);
                                    int iByte2Int5 = ByteTools.byte2Int(datas[7]);
                                    byte[] bArr5 = new byte[2];
                                    System.arraycopy(datas, 8, bArr5, 0, 2);
                                    int iLittle_bytesToInt = ByteTools.little_bytesToInt(bArr5);
                                    j.f("AsrBtDataManager", "size--" + iLittle_bytesToInt);
                                    ArrayList<DeviceAudioFile> arrayList = new ArrayList<>();
                                    if (iLittle_bytesToInt > 0) {
                                        int length = datas.length - 10;
                                        byte[] bArr6 = new byte[length];
                                        System.arraycopy(datas, 10, bArr6, 0, length);
                                        j.f("AsrBtDataManager", "fileData--" + length);
                                        int i17 = 0;
                                        for (int i18 = 0; i18 < iLittle_bytesToInt; i18++) {
                                            j.f("AsrBtDataManager", "tempLen--" + i17);
                                            int i19 = bArr6[i17];
                                            cc.a56("nameLength--", i19, "AsrBtDataManager");
                                            byte[] bArr7 = new byte[i19];
                                            System.arraycopy(bArr6, i17 + 1, bArr7, 0, i19);
                                            byte[] bArr8 = new byte[4];
                                            int i20 = i17 + i19;
                                            System.arraycopy(bArr6, i20 + 1, bArr8, 0, 4);
                                            String string = ByteTools.getString(bArr7, "UTF8");
                                            j.f("AsrBtDataManager", "nameB--" + ByteTools.byteArrToHex(bArr7) + "--" + iByte2Int5);
                                            if (iByte2Int5 == 1) {
                                                string = String.format("%08x", Integer.valueOf(ByteTools.byteArrayToUnsignedInt(bArr7)));
                                            }
                                            j.f("AsrBtDataManager", "name=" + string);
                                            DeviceAudioFile deviceAudioFile = new DeviceAudioFile(string, ByteTools.little_bytesToInt(bArr8));
                                            new File(AiAgentSdk.getInstance().getSdkPath() + "device/" + string + ".opus").exists();
                                            deviceAudioFile.setFileType(iByte2Int5);
                                            if (iByte2Int5 == 1) {
                                                deviceAudioFile.setFileId(bArr7);
                                            }
                                            deviceAudioFile.setFileChannel(iByte2Int4);
                                            arrayList.add(deviceAudioFile);
                                            i17 = i20 + 5;
                                        }
                                    }
                                    j.f("AsrBtDataManager", "audioFiles--" + new Gson().toJson(arrayList));
                                    if (AsrBtDataManager.this.fileCallback != null) {
                                        AsrBtDataManager.this.fileCallback.onFileSend(ByteTools.little_bytesToInt(bArr4), arrayList);
                                        return;
                                    }
                                    return;
                                }
                                if (i15 == 32) {
                                    if (AsrBtDataManager.this.downLoadFile == null) {
                                        j.f("AsrBtDataManager", "MSG_DOWNLOAD_FILE_DATA-downLoadFile is null-");
                                        return;
                                    }
                                    byte[] bArr9 = new byte[2];
                                    System.arraycopy(datas, 1, bArr9, 0, 2);
                                    ByteTools.little_bytesToInt(bArr9);
                                    byte[] bArr10 = new byte[2];
                                    System.arraycopy(datas, 3, bArr10, 0, 2);
                                    ByteTools.little_bytesToInt(bArr10);
                                    int length2 = datas.length - 5;
                                    byte[] bArr11 = new byte[length2];
                                    System.arraycopy(datas, 5, bArr11, 0, length2);
                                    j.f("AsrBtDataManager", "MSG_DOWNLOAD_FILE_DATA-fileData-" + length2);
                                    if (length2 % 40 == 0) {
                                        AsrBtDataManager asrBtDataManager2 = AsrBtDataManager.this;
                                        asrBtDataManager2.fileAudioB = ByteTools.concatAll(asrBtDataManager2.fileAudioB, bArr11);
                                        float length3 = AsrBtDataManager.this.fileAudioB.length / AsrBtDataManager.this.downLoadFile.getFileSize();
                                        j.f("AsrBtDataManager", "MSG_DOWNLOAD_FILE_DATA-pf-" + length3);
                                        int i21 = (int) (length3 * 100.0f);
                                        cc.a56("MSG_DOWNLOAD_FILE_DATA-progress-", i21, "AsrBtDataManager");
                                        if (AsrBtDataManager.this.iFileDownLoadCallback != null) {
                                            AsrBtDataManager.this.iFileDownLoadCallback.onProgressChange(i21);
                                        }
                                    }
                                    BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), ByteTools.concatAll(new byte[]{33, 0}, bArr9));
                                    return;
                                }
                                if (i15 != 51) {
                                    if (i15 == 52) {
                                        if (datas != null && datas.length > 1) {
                                            iByte2Int2 = ByteTools.byte2Int(datas[1]);
                                        }
                                        int i22 = iByte2Int2;
                                        cc.a56("MSG_STATUS_SYNC---device state code = ", i22, "AsrBtDataManager");
                                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), new byte[]{53, 0});
                                        if (i22 <= 0 || AsrBtDataManager.this.onDeviceRecordStateListener == null) {
                                            return;
                                        }
                                        AsrBtDataManager.this.onDeviceRecordStateListener.onError(1, i22);
                                        return;
                                    }
                                    switch (i15) {
                                        case 12:
                                        case 13:
                                            break;
                                        case 14:
                                        case 15:
                                            break;
                                        default:
                                            switch (i15) {
                                                case 21:
                                                    AsrBtDataManager.this.fileAudioB = new byte[0];
                                                    if (AsrBtDataManager.this.iFileDownLoadCallback != null) {
                                                        AsrBtDataManager.this.iFileDownLoadCallback.onStatusChange(1, "DOWNLOADING");
                                                        return;
                                                    }
                                                    return;
                                                case 22:
                                                case 23:
                                                    int iByte2Int6 = ByteTools.byte2Int(datas[1]);
                                                    cc.a56("MSG_DOWNLOAD_END--", iByte2Int6, "AsrBtDataManager");
                                                    if (iByte2Int6 == 0) {
                                                        AsrBtDataManager asrBtDataManager3 = AsrBtDataManager.this;
                                                        strSaveFile = asrBtDataManager3.saveFile(asrBtDataManager3.fileAudioB, 1);
                                                        if (AsrBtDataManager.this.iFileDownLoadCallback != null) {
                                                            iFileDownLoadCallback = AsrBtDataManager.this.iFileDownLoadCallback;
                                                            if (strSaveFile.startsWith(AiAgentSdk.getInstance().getSdkPath())) {
                                                                b10 = 2;
                                                            }
                                                            iFileDownLoadCallback.onStatusChange(b10, strSaveFile);
                                                        }
                                                    } else if (AsrBtDataManager.this.iFileDownLoadCallback != null) {
                                                        iFileDownLoadCallback = AsrBtDataManager.this.iFileDownLoadCallback;
                                                        strSaveFile = iByte2Int6 + "";
                                                        iFileDownLoadCallback.onStatusChange(b10, strSaveFile);
                                                    }
                                                    if (message2.what == 22) {
                                                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), new byte[]{23, 0});
                                                        AsrBtDataManager.this.fileAudioB = new byte[0];
                                                        AsrBtDataManager.this.downLoadFile = null;
                                                        return;
                                                    }
                                                    return;
                                                case 24:
                                                    j.f("AsrBtDataManager", "MSG_AUDIO_DATA---" + AsrBtDataManager.this.isStart);
                                                    int length4 = datas.length - 1;
                                                    byte[] bArr12 = new byte[length4];
                                                    System.arraycopy(datas, 1, bArr12, 0, length4);
                                                    com.starburst.sdk.business.b89.a56(new StringBuilder("MSG_AUDIO_DATA-all--"), AsrBtDataManager.this.fireAudioCache.length, "AsrBtDataManager");
                                                    if (AsrBtDataManager.this.isStart) {
                                                        try {
                                                            if (AsrBtDataManager.this.recordFileStream != null) {
                                                                AsrBtDataManager.this.recordFileStream.write(bArr12);
                                                            }
                                                        } catch (Exception e6) {
                                                            android.support.v4.media.session.a.r(e6, "write record stream failed", "AsrBtDataManager");
                                                        }
                                                        break;
                                                    }
                                                    AsrBtDataManager asrBtDataManager4 = AsrBtDataManager.this;
                                                    asrBtDataManager4.fireAudioCache = ByteTools.addBytes(asrBtDataManager4.fireAudioCache, bArr12);
                                                    AsrBtDataManager.this.processDeviceAudioPackets();
                                                    return;
                                                default:
                                                    switch (i15) {
                                                        case 56:
                                                        case 57:
                                                            AsrBtDataManager.this.handleStartCallTranslation(i15, bleData, datas);
                                                            return;
                                                        case 58:
                                                        case 59:
                                                            break;
                                                        default:
                                                            return;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                }
                            }
                        }
                        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
                        if (baseAudioRecorderB != null && baseAudioRecorderB.isRecording()) {
                            j.f("AsrBtDataManager", "ignore earphone BLE stop cmd while phone-driven recording, msg=" + message2.what + ", recordingType=" + baseAudioRecorderB.getRecordingType());
                            return;
                        }
                        AsrBtDataManager.this.fireAudioCache = new byte[0];
                        byte[] bArr13 = {3, 0};
                        int i23 = message2.what;
                        if (i23 == 2) {
                            bArr13[0] = 3;
                            AsrBtDataManager.this.recordType = 1;
                            b9 = 0;
                        } else {
                            if (i23 == 14) {
                                bArr13[0] = 15;
                            } else {
                                if (i23 != 15) {
                                    if (i23 == 51) {
                                        AsrBtDataManager.this.recordType = 3;
                                    } else if (i23 == 58 || i23 == 59) {
                                        b9 = 0;
                                        AsrBtDataManager.this.isCallTranslationStarting = false;
                                        AsrBtDataManager.this.mAsrMsgHandler.removeCallbacks(AsrBtDataManager.this.callTranslationStartTimeout);
                                        bArr13[0] = 59;
                                        AsrBtDataManager.this.recordType = 4;
                                        r9 = 1;
                                    } else {
                                        AsrBtDataManager.this.recordType = 1;
                                        z11 = true;
                                        b9 = 0;
                                        r9 = z11;
                                    }
                                }
                                z11 = true;
                                b9 = 0;
                                r9 = z11;
                            }
                            AsrBtDataManager.this.recordType = 2;
                            z11 = true;
                            b9 = 0;
                            r9 = z11;
                        }
                        bArr13[r9] = b9;
                        if (AsrBtDataManager.this.recordType == r9 || AsrBtDataManager.this.recordType == 2) {
                            AsrBtDataManager.this.recordStopRequested = r9;
                        }
                        int i24 = message2.what;
                        if (i24 != 3 && i24 != 15 && i24 != 51 && i24 != 59) {
                            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), bArr13);
                        }
                        j.f("AsrBtDataManager", "MSG_STOP_RECORD---" + AsrBtDataManager.this.isStart + "recordType = " + AsrBtDataManager.this.recordType);
                        AsrBtDataManager.this.endStereoDecoderSession();
                        if (AsrBtDataManager.this.isStart) {
                            AsrBtDataManager.this.isStart = false;
                            AsrBtDataManager.this.stopCallTranslationTtsSender();
                            try {
                                try {
                                    if (AsrBtDataManager.this.audioChannels != 1) {
                                        if (AsrBtDataManager.this.recordFileStream != null) {
                                            AsrBtDataManager.this.recordFileStream.flush();
                                            AsrBtDataManager.this.recordFileStream.close();
                                            AsrBtDataManager.this.recordFileStream = null;
                                        }
                                        if (AsrBtDataManager.this.recordFileStreamL != null) {
                                            AsrBtDataManager.this.recordFileStreamL.flush();
                                            AsrBtDataManager.this.recordFileStreamL.close();
                                            AsrBtDataManager.this.recordFileStreamL = null;
                                        }
                                        if (AsrBtDataManager.this.recordFileStreamR != null) {
                                            AsrBtDataManager.this.recordFileStreamR.flush();
                                            AsrBtDataManager.this.recordFileStreamR.close();
                                            AsrBtDataManager.this.recordFileStreamR = null;
                                        }
                                    } else if (AsrBtDataManager.this.recordFileStream != null) {
                                        AsrBtDataManager.this.recordFileStream.flush();
                                        AsrBtDataManager.this.recordFileStream.close();
                                        AsrBtDataManager.this.recordFileStream = null;
                                    }
                                } catch (Exception e9) {
                                    j.f("AsrBtDataManager", "close record file error" + e9.getMessage());
                                }
                                AsrBtDataManager.this.savePath = null;
                                if (AsrBtDataManager.this.audioChannels == 2) {
                                    AsrBtDataManager asrBtDataManager5 = AsrBtDataManager.this;
                                    asrBtDataManager5.logSavedRecordPath("left", asrBtDataManager5.recordFilePathL);
                                    AsrBtDataManager asrBtDataManager6 = AsrBtDataManager.this;
                                    asrBtDataManager6.logSavedRecordPath("right", asrBtDataManager6.recordFilePathR);
                                    if (AsrBtDataManager.this.callback != null) {
                                        AsrBtDataManager.this.callback.onStereoFileSaved(AsrBtDataManager.validSavedFilePath(AsrBtDataManager.this.recordFilePathL), AsrBtDataManager.validSavedFilePath(AsrBtDataManager.this.recordFilePathR));
                                    }
                                }
                                if (AsrBtDataManager.this.isRecordFileSaveEnabled() && !TextUtils.isEmpty(AsrBtDataManager.this.recordFilePath)) {
                                    File file = new File(AsrBtDataManager.this.recordFilePath);
                                    if (file.exists() && file.length() > 0) {
                                        AudioStoragePathResolver.logSavedPath(AsrBtDataManager.this.activeAudioScene, "primary", AsrBtDataManager.this.recordFilePath);
                                        if (AsrBtDataManager.this.callback != null) {
                                            AsrBtDataManager.this.callback.onStop(AsrBtDataManager.this.recordFilePath);
                                            j.f("AsrBtDataManager", "onFileSaved = " + AsrBtDataManager.this.recordFilePath);
                                            iSpeechProcessingCallback = AsrBtDataManager.this.callback;
                                            str6 = AsrBtDataManager.this.recordFilePath;
                                            iSpeechProcessingCallback.onFileSaved(str6);
                                        }
                                    } else if (AsrBtDataManager.this.callback != null) {
                                        str6 = null;
                                        AsrBtDataManager.this.callback.onStop(null);
                                        j.f("AsrBtDataManager", "onFileSaved = null");
                                        iSpeechProcessingCallback = AsrBtDataManager.this.callback;
                                        iSpeechProcessingCallback.onFileSaved(str6);
                                    }
                                } else if (AsrBtDataManager.this.callback != null) {
                                    AsrBtDataManager.this.callback.onStop(null);
                                }
                                AsrWsRequest.getInstance().stop();
                                if (AsrBtDataManager.this.leftAsrWsRequest != null) {
                                    AsrBtDataManager.this.leftAsrWsRequest.stop();
                                }
                                if (AsrBtDataManager.this.rightAsrWsRequest != null) {
                                    AsrBtDataManager.this.rightAsrWsRequest.stop();
                                }
                                r8 = 0;
                            } catch (Throwable th) {
                                AsrBtDataManager.this.savePath = null;
                                throw th;
                            }
                        } else {
                            r8 = 0;
                            r8 = 0;
                            if (AsrBtDataManager.this.callback != null) {
                                AsrBtDataManager.this.callback.onStop(null);
                            }
                        }
                        AsrBtDataManager.this.audioConfig = new byte[0];
                        AsrBtDataManager.this.currentRecordConfig = r8;
                        AsrBtDataManager.this.activeAudioStorageConfig = r8;
                        AsrBtDataManager.this.fireStereoPCM16Cache = new byte[0];
                        if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                            AsrBtDataManager.this.onDeviceRecordStateListener.onStateChange(AsrBtDataManager.this.recordType, 2);
                            return;
                        }
                        return;
                    }
                    j.f("AsrBtDataManager", "MSG_START_RECORD---");
                    AsrBtDataManager.this.fireAudioCache = new byte[0];
                    AsrBtDataManager.this.fireStereoPCM16Cache = new byte[0];
                    byte[] bArr14 = new byte[2];
                    AsrBtDataManager.this.endStereoDecoderSession();
                    int i25 = message2.what;
                    if (i25 == 0) {
                        i9 = 1;
                        bArr14[0] = 1;
                        asrBtDataManager = AsrBtDataManager.this;
                    } else {
                        if (i25 != 12 && i25 != 13) {
                            if (i25 == 49) {
                                AsrBtDataManager.this.recordType = 3;
                            } else {
                                asrBtDataManager = AsrBtDataManager.this;
                                i9 = 1;
                            }
                            if (AsrBtDataManager.this.currentRecordConfig == null) {
                                AsrBtDataManager asrBtDataManager7 = AsrBtDataManager.this;
                                asrBtDataManager7.bindAudioStorage(new DeviceRecordConfig(asrBtDataManager7.recordType).setTranslate(AsrBtDataManager.this.isTranslate));
                            }
                            if (AsrWsRequest.getInstance().isStart()) {
                                i10 = 2;
                            } else {
                                i10 = 0;
                            }
                            bArr14[1] = (byte) (i10 & 255);
                            i11 = message2.what;
                            if (i11 != 1 || i11 == 13 || i11 == 49) {
                                iByte2Int = ByteTools.byte2Int(datas[1]);
                                if (iByte2Int != 0) {
                                    AsrBtDataManager.this.currentRecordConfig = null;
                                    AsrBtDataManager.this.activeAudioStorageConfig = null;
                                    if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                                        AsrBtDataManager.this.onDeviceRecordStateListener.onError(AsrBtDataManager.this.recordType, iByte2Int);
                                        return;
                                    }
                                    return;
                                }
                                byte[] bArr15 = {datas[1]};
                                int length5 = datas.length - 2;
                                byte[] bArr16 = new byte[length5];
                                System.arraycopy(datas, 2, bArr16, 0, length5);
                                datas = ByteTools.concatAll(bArr15, bArr16);
                            }
                            if (J6.c.f().c().hasAuthentication()) {
                                bArr = bArr14;
                                i12 = 1;
                                bArr[1] = b10;
                                j.f("AsrBtDataManager", "not connect--");
                            } else if (datas != null) {
                                i12 = 1;
                                if (datas.length > 1 || ByteTools.byte2Int(datas[1]) != 1) {
                                    bArr = bArr14;
                                } else {
                                    AsrBtDataManager.this.ttsTextMap.clear();
                                    int iByte2Int7 = ByteTools.byte2Int(datas[2]);
                                    boolean z12 = iByte2Int7 == 1 || iByte2Int7 == 2;
                                    int iByte2Int8 = ByteTools.byte2Int(datas[b10]);
                                    byte[] bArr17 = new byte[2];
                                    System.arraycopy(datas, 4, bArr17, 0, 2);
                                    int iLittle_bytesToInt2 = ByteTools.little_bytesToInt(bArr17);
                                    AsrBtDataManager.this.audioChannels = 1;
                                    AsrBtDataManager.this.opusInputPackageSize = iByte2Int8;
                                    AsrBtDataManager.this.opusOutputPackageSize = iLittle_bytesToInt2;
                                    int i26 = message2.what;
                                    if ((i26 == 12 || i26 == 13) && AsrBtDataManager.this.mCallChannelCount == 2) {
                                        AsrBtDataManager.this.audioChannels = 2;
                                    }
                                    j.f("AsrBtDataManager", "current audio channels = " + AsrBtDataManager.this.audioChannels);
                                    if (AsrBtDataManager.this.audioChannels == 2) {
                                        AsrBtDataManager.this.beginStereoDecoderSession();
                                    }
                                    AsrBtDataManager.this.recordFilePath = null;
                                    AsrBtDataManager.this.recordFilePathL = null;
                                    AsrBtDataManager.this.recordFilePathR = null;
                                    AsrBtDataManager.this.recordFileStream = null;
                                    AsrBtDataManager.this.recordFileStreamL = null;
                                    AsrBtDataManager.this.recordFileStreamR = null;
                                    if (AsrBtDataManager.this.isRecordFileSaveEnabled()) {
                                        try {
                                            String str7 = new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss").format(new Date());
                                            AsrBtDataManager asrBtDataManager8 = AsrBtDataManager.this;
                                            AudioScene audioScene = asrBtDataManager8.activeAudioScene;
                                            bArr = bArr14;
                                            try {
                                                AudioSessionStorageConfig audioSessionStorageConfig = AsrBtDataManager.this.activeAudioStorageConfig;
                                                String str8 = AsrBtDataManager.this.savePath;
                                                bArr2 = datas;
                                                try {
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append(str7);
                                                    str = "";
                                                    try {
                                                        sb.append("_raw.opus");
                                                        asrBtDataManager8.recordFilePath = AudioStoragePathResolver.resolvePrimaryFile(audioScene, audioSessionStorageConfig, str8, sb.toString()).getAbsolutePath();
                                                        File parentFile = new File(AsrBtDataManager.this.recordFilePath).getParentFile();
                                                        if (parentFile != null && !parentFile.exists()) {
                                                            parentFile.mkdirs();
                                                        }
                                                        AsrBtDataManager asrBtDataManager9 = AsrBtDataManager.this;
                                                        asrBtDataManager9.recordFileStream = asrBtDataManager9.openRecordFile(asrBtDataManager9.recordFilePath, "primary");
                                                        if (AsrBtDataManager.this.audioChannels == 2) {
                                                            AsrBtDataManager asrBtDataManager10 = AsrBtDataManager.this;
                                                            asrBtDataManager10.recordFilePathL = AudioStoragePathResolver.resolveLeftChannelFile(asrBtDataManager10.activeAudioScene, AsrBtDataManager.this.activeAudioStorageConfig, str7 + "_left.pcm").getAbsolutePath();
                                                            AsrBtDataManager asrBtDataManager11 = AsrBtDataManager.this;
                                                            asrBtDataManager11.recordFilePathR = AudioStoragePathResolver.resolveRightChannelFile(asrBtDataManager11.activeAudioScene, AsrBtDataManager.this.activeAudioStorageConfig, str7 + "_right.pcm").getAbsolutePath();
                                                            AsrBtDataManager asrBtDataManager12 = AsrBtDataManager.this;
                                                            asrBtDataManager12.recordFileStreamL = asrBtDataManager12.openRecordFile(asrBtDataManager12.recordFilePathL, "left");
                                                            AsrBtDataManager asrBtDataManager13 = AsrBtDataManager.this;
                                                            asrBtDataManager13.recordFileStreamR = asrBtDataManager13.openRecordFile(asrBtDataManager13.recordFilePathR, "right");
                                                        }
                                                        j.f("AsrBtDataManager", "record files created: " + AsrBtDataManager.this.recordFilePath);
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                        android.support.v4.media.session.a.r(e, "file create failed", "AsrBtDataManager");
                                                    }
                                                } catch (Exception e11) {
                                                    e = e11;
                                                    str = "";
                                                    android.support.v4.media.session.a.r(e, "file create failed", "AsrBtDataManager");
                                                    opusExtraInfo = new OpusExtraInfo();
                                                    opusExtraInfo.setDecodeOpus(z12);
                                                    opusExtraInfo.setOpusInputPackageSize(iByte2Int8);
                                                    opusExtraInfo.setOpusOutputPackageSize(iLittle_bytesToInt2);
                                                    if (AsrBtDataManager.this.audioChannels == 1) {
                                                        j.f("AsrBtDataManager", "extraInfo--" + new Gson().toJson(opusExtraInfo));
                                                        String str9 = str;
                                                        AsrBtDataManager.this.asrCache = str9;
                                                        AsrBtDataManager.this.transCache = str9;
                                                        j.f("AsrBtDataManager", "recordType1 = " + AsrBtDataManager.this.recordType);
                                                        AsrWsRequest asrWsRequest = AsrWsRequest.getInstance();
                                                        if (AsrBtDataManager.this.isTranslate) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = true;
                                                        }
                                                        asrWsRequest.start(z10, AsrBtDataManager.this.fromLanguage, AsrBtDataManager.this.toLanguage, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "opus", opusExtraInfo, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallback);
                                                        byte[] bArr18 = bArr2;
                                                        AsrBtDataManager.this.audioConfig = new byte[bArr18.length - 1];
                                                        System.arraycopy(bArr18, 1, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                                        message2 = message;
                                                    } else {
                                                        bArr3 = bArr2;
                                                        j.f("AsrBtDataManager", "audioChannels--" + AsrBtDataManager.this.audioChannels);
                                                        if (AsrBtDataManager.this.leftAsrWsRequest == null) {
                                                            AsrBtDataManager.this.leftAsrWsRequest = AsrWsRequest.createNewInstance();
                                                        }
                                                        if (AsrBtDataManager.this.rightAsrWsRequest == null) {
                                                            AsrBtDataManager.this.rightAsrWsRequest = AsrWsRequest.createNewInstance();
                                                        }
                                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                                            str2 = AsrBtDataManager.this.leftFromLanguage;
                                                        } else {
                                                            str2 = AsrBtDataManager.this.fromLanguage;
                                                        }
                                                        String str10 = str2;
                                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                                            str3 = AsrBtDataManager.this.leftToLanguage;
                                                        } else {
                                                            str3 = AsrBtDataManager.this.toLanguage;
                                                        }
                                                        String str11 = str3;
                                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                                            str4 = AsrBtDataManager.this.rightFromLanguage;
                                                        } else {
                                                            str4 = AsrBtDataManager.this.fromLanguage;
                                                        }
                                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                                            str5 = AsrBtDataManager.this.rightToLanguage;
                                                        } else {
                                                            str5 = AsrBtDataManager.this.toLanguage;
                                                        }
                                                        AsrWsRequest asrWsRequest2 = AsrBtDataManager.this.leftAsrWsRequest;
                                                        if (AsrBtDataManager.this.isTranslate) {
                                                            z8 = true;
                                                        } else {
                                                            z8 = true;
                                                        }
                                                        asrWsRequest2.start(z8, str10, str11, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "raw", null, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallbackLeft);
                                                        AsrWsRequest asrWsRequest3 = AsrBtDataManager.this.rightAsrWsRequest;
                                                        if (AsrBtDataManager.this.isTranslate) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = true;
                                                        }
                                                        asrWsRequest3.start(z9, str4, str5, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "raw", null, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallbackRight);
                                                        message2 = message;
                                                        i14 = message2.what;
                                                        if (i14 != 12) {
                                                            if (i14 == 13) {
                                                                AsrBtDataManager.this.audioConfig = new byte[bArr3.length - 2];
                                                                System.arraycopy(bArr3, 2, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                                                StringBuilder sb2 = new StringBuilder("MSG_START_CALL_RECORD_REP-- ");
                                                                AsrMsgLooperThread asrMsgLooperThread = AsrMsgLooperThread.this;
                                                                q.j(sb2, asrMsgLooperThread.bytesToHex(AsrBtDataManager.this.audioConfig), "AsrBtDataManager");
                                                            }
                                                        } else if (i14 == 13) {
                                                            AsrBtDataManager.this.audioConfig = new byte[bArr3.length - 2];
                                                            System.arraycopy(bArr3, 2, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                                            StringBuilder sb3 = new StringBuilder("MSG_START_CALL_RECORD_REP-- ");
                                                            AsrMsgLooperThread asrMsgLooperThread2 = AsrMsgLooperThread.this;
                                                            q.j(sb3, asrMsgLooperThread2.bytesToHex(AsrBtDataManager.this.audioConfig), "AsrBtDataManager");
                                                        }
                                                    }
                                                    i12 = 1;
                                                    AsrBtDataManager.this.isStart = true;
                                                    AsrBtDataManager.this.lastAudioUploadAt = SystemClock.elapsedRealtime();
                                                    i13 = message2.what;
                                                    if (i13 != i12) {
                                                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), bArr);
                                                    }
                                                    if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                                                        AsrBtDataManager.this.onDeviceRecordStateListener.onStateChange(AsrBtDataManager.this.recordType, 1);
                                                    }
                                                }
                                            } catch (Exception e12) {
                                                e = e12;
                                                bArr2 = datas;
                                                str = "";
                                                android.support.v4.media.session.a.r(e, "file create failed", "AsrBtDataManager");
                                                opusExtraInfo = new OpusExtraInfo();
                                                opusExtraInfo.setDecodeOpus(z12);
                                                opusExtraInfo.setOpusInputPackageSize(iByte2Int8);
                                                opusExtraInfo.setOpusOutputPackageSize(iLittle_bytesToInt2);
                                                if (AsrBtDataManager.this.audioChannels == 1) {
                                                    j.f("AsrBtDataManager", "extraInfo--" + new Gson().toJson(opusExtraInfo));
                                                    String str12 = str;
                                                    AsrBtDataManager.this.asrCache = str12;
                                                    AsrBtDataManager.this.transCache = str12;
                                                    j.f("AsrBtDataManager", "recordType1 = " + AsrBtDataManager.this.recordType);
                                                    AsrWsRequest asrWsRequest4 = AsrWsRequest.getInstance();
                                                    if (AsrBtDataManager.this.isTranslate) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    asrWsRequest4.start(z10, AsrBtDataManager.this.fromLanguage, AsrBtDataManager.this.toLanguage, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "opus", opusExtraInfo, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallback);
                                                    byte[] bArr19 = bArr2;
                                                    AsrBtDataManager.this.audioConfig = new byte[bArr19.length - 1];
                                                    System.arraycopy(bArr19, 1, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                                    message2 = message;
                                                } else {
                                                    bArr3 = bArr2;
                                                    j.f("AsrBtDataManager", "audioChannels--" + AsrBtDataManager.this.audioChannels);
                                                    if (AsrBtDataManager.this.leftAsrWsRequest == null) {
                                                        AsrBtDataManager.this.leftAsrWsRequest = AsrWsRequest.createNewInstance();
                                                    }
                                                    if (AsrBtDataManager.this.rightAsrWsRequest == null) {
                                                        AsrBtDataManager.this.rightAsrWsRequest = AsrWsRequest.createNewInstance();
                                                    }
                                                    if (AsrBtDataManager.this.useChannelLanguage) {
                                                        str2 = AsrBtDataManager.this.leftFromLanguage;
                                                    } else {
                                                        str2 = AsrBtDataManager.this.fromLanguage;
                                                    }
                                                    String str13 = str2;
                                                    if (AsrBtDataManager.this.useChannelLanguage) {
                                                        str3 = AsrBtDataManager.this.leftToLanguage;
                                                    } else {
                                                        str3 = AsrBtDataManager.this.toLanguage;
                                                    }
                                                    String str14 = str3;
                                                    if (AsrBtDataManager.this.useChannelLanguage) {
                                                        str4 = AsrBtDataManager.this.rightFromLanguage;
                                                    } else {
                                                        str4 = AsrBtDataManager.this.fromLanguage;
                                                    }
                                                    if (AsrBtDataManager.this.useChannelLanguage) {
                                                        str5 = AsrBtDataManager.this.rightToLanguage;
                                                    } else {
                                                        str5 = AsrBtDataManager.this.toLanguage;
                                                    }
                                                    AsrWsRequest asrWsRequest5 = AsrBtDataManager.this.leftAsrWsRequest;
                                                    if (AsrBtDataManager.this.isTranslate) {
                                                        z8 = true;
                                                    } else {
                                                        z8 = true;
                                                    }
                                                    asrWsRequest5.start(z8, str13, str14, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "raw", null, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallbackLeft);
                                                    AsrWsRequest asrWsRequest6 = AsrBtDataManager.this.rightAsrWsRequest;
                                                    if (AsrBtDataManager.this.isTranslate) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = true;
                                                    }
                                                    asrWsRequest6.start(z9, str4, str5, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "raw", null, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallbackRight);
                                                    message2 = message;
                                                    i14 = message2.what;
                                                    if (i14 != 12) {
                                                        if (i14 == 13) {
                                                            AsrBtDataManager.this.audioConfig = new byte[bArr3.length - 2];
                                                            System.arraycopy(bArr3, 2, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                                            StringBuilder sb4 = new StringBuilder("MSG_START_CALL_RECORD_REP-- ");
                                                            AsrMsgLooperThread asrMsgLooperThread3 = AsrMsgLooperThread.this;
                                                            q.j(sb4, asrMsgLooperThread3.bytesToHex(AsrBtDataManager.this.audioConfig), "AsrBtDataManager");
                                                        }
                                                    } else if (i14 == 13) {
                                                        AsrBtDataManager.this.audioConfig = new byte[bArr3.length - 2];
                                                        System.arraycopy(bArr3, 2, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                                        StringBuilder sb5 = new StringBuilder("MSG_START_CALL_RECORD_REP-- ");
                                                        AsrMsgLooperThread asrMsgLooperThread4 = AsrMsgLooperThread.this;
                                                        q.j(sb5, asrMsgLooperThread4.bytesToHex(AsrBtDataManager.this.audioConfig), "AsrBtDataManager");
                                                    }
                                                }
                                                i12 = 1;
                                                AsrBtDataManager.this.isStart = true;
                                                AsrBtDataManager.this.lastAudioUploadAt = SystemClock.elapsedRealtime();
                                                i13 = message2.what;
                                                if (i13 != i12) {
                                                    BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), bArr);
                                                }
                                                if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                                                    AsrBtDataManager.this.onDeviceRecordStateListener.onStateChange(AsrBtDataManager.this.recordType, 1);
                                                }
                                            }
                                        } catch (Exception e13) {
                                            e = e13;
                                            bArr = bArr14;
                                        }
                                    } else {
                                        bArr = bArr14;
                                        bArr2 = datas;
                                        str = "";
                                        j.f("AsrBtDataManager", "record file save disabled");
                                    }
                                    opusExtraInfo = new OpusExtraInfo();
                                    opusExtraInfo.setDecodeOpus(z12);
                                    opusExtraInfo.setOpusInputPackageSize(iByte2Int8);
                                    opusExtraInfo.setOpusOutputPackageSize(iLittle_bytesToInt2);
                                    if (AsrBtDataManager.this.audioChannels == 1) {
                                        j.f("AsrBtDataManager", "extraInfo--" + new Gson().toJson(opusExtraInfo));
                                        String str15 = str;
                                        AsrBtDataManager.this.asrCache = str15;
                                        AsrBtDataManager.this.transCache = str15;
                                        j.f("AsrBtDataManager", "recordType1 = " + AsrBtDataManager.this.recordType);
                                        AsrWsRequest asrWsRequest7 = AsrWsRequest.getInstance();
                                        if (AsrBtDataManager.this.isTranslate || AsrBtDataManager.this.recordType == 3) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        asrWsRequest7.start(z10, AsrBtDataManager.this.fromLanguage, AsrBtDataManager.this.toLanguage, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "opus", opusExtraInfo, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallback);
                                        byte[] bArr110 = bArr2;
                                        AsrBtDataManager.this.audioConfig = new byte[bArr110.length - 1];
                                        System.arraycopy(bArr110, 1, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                        message2 = message;
                                    } else {
                                        bArr3 = bArr2;
                                        j.f("AsrBtDataManager", "audioChannels--" + AsrBtDataManager.this.audioChannels);
                                        if (AsrBtDataManager.this.leftAsrWsRequest == null) {
                                            AsrBtDataManager.this.leftAsrWsRequest = AsrWsRequest.createNewInstance();
                                        }
                                        if (AsrBtDataManager.this.rightAsrWsRequest == null) {
                                            AsrBtDataManager.this.rightAsrWsRequest = AsrWsRequest.createNewInstance();
                                        }
                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                            str2 = AsrBtDataManager.this.leftFromLanguage;
                                        } else {
                                            str2 = AsrBtDataManager.this.fromLanguage;
                                        }
                                        String str16 = str2;
                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                            str3 = AsrBtDataManager.this.leftToLanguage;
                                        } else {
                                            str3 = AsrBtDataManager.this.toLanguage;
                                        }
                                        String str17 = str3;
                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                            str4 = AsrBtDataManager.this.rightFromLanguage;
                                        } else {
                                            str4 = AsrBtDataManager.this.fromLanguage;
                                        }
                                        if (AsrBtDataManager.this.useChannelLanguage) {
                                            str5 = AsrBtDataManager.this.rightToLanguage;
                                        } else {
                                            str5 = AsrBtDataManager.this.toLanguage;
                                        }
                                        AsrWsRequest asrWsRequest8 = AsrBtDataManager.this.leftAsrWsRequest;
                                        if (AsrBtDataManager.this.isTranslate || AsrBtDataManager.this.recordType == 3) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        asrWsRequest8.start(z8, str16, str17, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "raw", null, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallbackLeft);
                                        AsrWsRequest asrWsRequest9 = AsrBtDataManager.this.rightAsrWsRequest;
                                        if (AsrBtDataManager.this.isTranslate || AsrBtDataManager.this.recordType == 3) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        asrWsRequest9.start(z9, str4, str5, AsrBtDataManager.this.isTTS, AsrBtDataManager.this.tTsType.getValue(), AsrBtDataManager.this.tTsFormat.getType(), AsrBtDataManager.this.ttsSpeaker, "raw", "raw", null, AsrBtDataManager.resolveFeatureId(AsrBtDataManager.this.recordType, AsrBtDataManager.this.isTranslate), AsrBtDataManager.this.iWsAsrCallbackRight);
                                        message2 = message;
                                        i14 = message2.what;
                                        if (i14 != 12 && bArr3.length >= 2) {
                                            AsrBtDataManager.this.audioConfig = new byte[bArr3.length - 1];
                                            System.arraycopy(bArr3, 1, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                            StringBuilder sb6 = new StringBuilder("MSG_START_CALL_RECORD-- ");
                                            AsrMsgLooperThread asrMsgLooperThread5 = AsrMsgLooperThread.this;
                                            q.j(sb6, asrMsgLooperThread5.bytesToHex(AsrBtDataManager.this.audioConfig), "AsrBtDataManager");
                                        } else if (i14 == 13 && bArr3.length >= 2) {
                                            AsrBtDataManager.this.audioConfig = new byte[bArr3.length - 2];
                                            System.arraycopy(bArr3, 2, AsrBtDataManager.this.audioConfig, 0, AsrBtDataManager.this.audioConfig.length);
                                            StringBuilder sb7 = new StringBuilder("MSG_START_CALL_RECORD_REP-- ");
                                            AsrMsgLooperThread asrMsgLooperThread6 = AsrMsgLooperThread.this;
                                            q.j(sb7, asrMsgLooperThread6.bytesToHex(AsrBtDataManager.this.audioConfig), "AsrBtDataManager");
                                        }
                                    }
                                    i12 = 1;
                                    AsrBtDataManager.this.isStart = true;
                                    AsrBtDataManager.this.lastAudioUploadAt = SystemClock.elapsedRealtime();
                                }
                            } else {
                                bArr = bArr14;
                                i12 = 1;
                            }
                            i13 = message2.what;
                            if (i13 != i12 && i13 != 13 && i13 != 49) {
                                BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), bArr);
                            }
                            if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                                AsrBtDataManager.this.onDeviceRecordStateListener.onStateChange(AsrBtDataManager.this.recordType, 1);
                            }
                        }
                        bArr14[0] = 13;
                        asrBtDataManager = AsrBtDataManager.this;
                        i9 = 2;
                    }
                    asrBtDataManager.recordType = i9;
                    if (AsrBtDataManager.this.currentRecordConfig == null) {
                        AsrBtDataManager asrBtDataManager14 = AsrBtDataManager.this;
                        asrBtDataManager14.bindAudioStorage(new DeviceRecordConfig(asrBtDataManager14.recordType).setTranslate(AsrBtDataManager.this.isTranslate));
                    }
                    if (AsrWsRequest.getInstance().isStart()) {
                        i10 = 0;
                    } else {
                        i10 = 2;
                    }
                    bArr14[1] = (byte) (i10 & 255);
                    i11 = message2.what;
                    if (i11 != 1) {
                        iByte2Int = ByteTools.byte2Int(datas[1]);
                        if (iByte2Int != 0) {
                            AsrBtDataManager.this.currentRecordConfig = null;
                            AsrBtDataManager.this.activeAudioStorageConfig = null;
                            if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                                AsrBtDataManager.this.onDeviceRecordStateListener.onError(AsrBtDataManager.this.recordType, iByte2Int);
                                return;
                            }
                            return;
                        }
                        byte[] bArr111 = {datas[1]};
                        int length6 = datas.length - 2;
                        byte[] bArr112 = new byte[length6];
                        System.arraycopy(datas, 2, bArr112, 0, length6);
                        datas = ByteTools.concatAll(bArr111, bArr112);
                    } else {
                        iByte2Int = ByteTools.byte2Int(datas[1]);
                        if (iByte2Int != 0) {
                            AsrBtDataManager.this.currentRecordConfig = null;
                            AsrBtDataManager.this.activeAudioStorageConfig = null;
                            if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                                AsrBtDataManager.this.onDeviceRecordStateListener.onError(AsrBtDataManager.this.recordType, iByte2Int);
                                return;
                            }
                            return;
                        }
                        byte[] bArr113 = {datas[1]};
                        int length7 = datas.length - 2;
                        byte[] bArr114 = new byte[length7];
                        System.arraycopy(datas, 2, bArr114, 0, length7);
                        datas = ByteTools.concatAll(bArr113, bArr114);
                    }
                    if (J6.c.f().c().hasAuthentication()) {
                        bArr = bArr14;
                        i12 = 1;
                        bArr[1] = b10;
                        j.f("AsrBtDataManager", "not connect--");
                    } else if (datas != null) {
                        i12 = 1;
                        if (datas.length > 1) {
                            bArr = bArr14;
                        } else {
                            bArr = bArr14;
                        }
                    } else {
                        bArr = bArr14;
                        i12 = 1;
                    }
                    i13 = message2.what;
                    if (i13 != i12) {
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), bArr);
                    }
                    if (AsrBtDataManager.this.onDeviceRecordStateListener != null) {
                        AsrBtDataManager.this.onDeviceRecordStateListener.onStateChange(AsrBtDataManager.this.recordType, 1);
                    }
                }
            };
            Looper.loop();
        }
    }

    public AsrBtDataManager() {
        LanguageType languageType = LanguageType.ZH_CN;
        this.fromLanguage = languageType.getLanguage();
        LanguageType languageType2 = LanguageType.EN_US;
        this.toLanguage = languageType2.getLanguage();
        this.leftFromLanguage = languageType.getLanguage();
        this.leftToLanguage = languageType2.getLanguage();
        this.rightFromLanguage = languageType2.getLanguage();
        this.rightToLanguage = languageType.getLanguage();
        this.useChannelLanguage = false;
        this.hasLegacyChannelLanguageConfig = false;
        this.isStart = false;
        this.fireAudioCache = new byte[0];
        this.fireStereoPCM16Cache = new byte[0];
        this.fileAudioB = new byte[0];
        this.audioConfig = new byte[0];
        this.recordType = 0;
        this.audioChannels = 1;
        this.opusInputPackageSize = 40;
        this.opusOutputPackageSize = 320;
        this.audioSendIntervalMs = 240;
        this.isTTS = false;
        this.isTranslate = false;
        this.lastDispatchedRecognizeText = "";
        this.lastDispatchedTranslateText = "";
        this.lastDispatchedRecognizeTextLeft = "";
        this.lastDispatchedRecognizeTextRight = "";
        this.ttsSpeed = 1.0f;
        this.tTsFormat = TTsFormat.MP3;
        this.tTsType = TTsType.STREAM;
        this.mCallChannelCount = 1;
        this.audioSendPacketSizeBytes = 240;
        this.activeAudioScene = AudioScene.ASR;
        this.callTranslationStartTimeout = new D6.a(8, this);
        this.ttsTextMap = new ArrayList();
        this.translateList = new ArrayList();
        this.asrResultType = 0;
        this.asrCache = "";
        this.transCache = "";
        this.iWsAsrCallback = new IWsAsrCallback() { // from class: com.starburst.sdk.core.asr.AsrBtDataManager.1
            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onAsrResult(String str) throws Throwable {
                TtsPlayProtocol600001 ttsPlayParam;
                String str2;
                j.f("AsrBtDataManager", "json ==> " + j.o(str));
                try {
                    JsonObject asJsonObject = JsonParser.parseString(str).getAsJsonObject();
                    if ((asJsonObject.has("code") ? asJsonObject.get("code").getAsInt() : 0) == 600001) {
                        TtsPlayProtocol600001 ttsPlayProtocol600001 = (TtsPlayProtocol600001) new Gson().fromJson(str, TtsPlayProtocol600001.class);
                        if (ttsPlayProtocol600001 == null || TextUtils.isEmpty(ttsPlayProtocol600001.requestId)) {
                            return;
                        }
                        TtsUtils.putTtsPlayParam(ttsPlayProtocol600001.requestId, ttsPlayProtocol600001);
                        return;
                    }
                } catch (Throwable unused) {
                }
                AsrRes asrRes = (AsrRes) new Gson().fromJson(str, AsrRes.class);
                if (asrRes == null) {
                    return;
                }
                if (asrRes.getCode().intValue() != 200) {
                    if (AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onError(asrRes.getCode().intValue(), asrRes.getMsg());
                        return;
                    }
                    return;
                }
                AsrBtDataManager.this.dispatchDetectedLanguageIfNeeded(asrRes);
                if (asrRes.isLastPackage() && AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onLastPackage();
                }
                String textResult = asrRes.getTextResult();
                if (!TextUtils.isEmpty(textResult)) {
                    Boolean boolIsDefinite = asrRes.isDefinite();
                    if (boolIsDefinite.booleanValue()) {
                        AsrBtDataManager.this.ttsTextMap.add(textResult);
                    }
                    AsrBtDataManager asrBtDataManager = AsrBtDataManager.this;
                    asrBtDataManager.resultTogether(asrBtDataManager.ttsTextMap);
                    if (AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onRecognizeText(asrRes);
                        int unused2 = AsrBtDataManager.this.asrResultType;
                    }
                    AsrBtDataManager asrBtDataManager2 = AsrBtDataManager.this;
                    if (asrBtDataManager2.shouldDispatch(boolIsDefinite, textResult, asrBtDataManager2.lastDispatchedRecognizeText)) {
                        AsrBtDataManager.this.lastDispatchedRecognizeText = textResult;
                        if (AsrBtDataManager.this.isTranslate) {
                            str2 = textResult;
                            BleMsgManager.getInstance().synchronizedMsgToDevice1(true, str2, boolIsDefinite.booleanValue(), asrRes.getDefiniteIndex().intValue(), 0, 1);
                        } else {
                            textResult = textResult;
                            BleMsgManager.getInstance().synchronizedMsgToDevice0(textResult, 0, boolIsDefinite.booleanValue(), asrRes.getDefiniteIndex().intValue(), 0, 1);
                            str2 = textResult;
                        }
                    } else {
                        str2 = textResult;
                    }
                    if (boolIsDefinite.booleanValue()) {
                        AsrBtDataManager.this.asrCache = "";
                    } else {
                        AsrBtDataManager.this.asrCache = str2;
                    }
                }
                if (asrRes.getSpeakerResult() != null && !asrRes.getSpeakerResult().isEmpty() && AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onSpeakerResult(asrRes);
                }
                AsrRes.TranslateResultDTO translateResult = asrRes.getTranslateResult();
                if (translateResult != null) {
                    Boolean boolIsDefinite2 = translateResult.isDefinite();
                    String text = translateResult.getText();
                    if (!TextUtils.isEmpty(text)) {
                        AsrBtDataManager asrBtDataManager3 = AsrBtDataManager.this;
                        asrBtDataManager3.resultTogether(asrBtDataManager3.translateList);
                        if (boolIsDefinite2.booleanValue()) {
                            AsrBtDataManager.this.translateList.add(text);
                        }
                        if (AsrBtDataManager.this.callback != null) {
                            AsrBtDataManager.this.callback.onTranslateText(asrRes);
                        }
                        AsrBtDataManager asrBtDataManager4 = AsrBtDataManager.this;
                        if (asrBtDataManager4.shouldDispatch(boolIsDefinite2, text, asrBtDataManager4.lastDispatchedTranslateText)) {
                            AsrBtDataManager.this.lastDispatchedTranslateText = text;
                            BleMsgManager.getInstance().synchronizedMsgToDevice1(false, (TextUtils.isEmpty(AsrBtDataManager.this.transCache) || !text.startsWith(AsrBtDataManager.this.transCache)) ? text : text.replace(AsrBtDataManager.this.transCache, ""), boolIsDefinite2.booleanValue(), translateResult.getDefiniteIndex().intValue(), 0, 1);
                            AsrBtDataManager.this.transCache = text;
                        }
                    }
                }
                AsrRes.TtsResultDTO ttsResult = asrRes.getTtsResult();
                j.f("AsrBtDataManager", "ttsResult--" + ttsResult);
                if (ttsResult != null) {
                    byte[] bArrDecode = Base64.decode(ttsResult.getStreamPiece(), 0);
                    String strNormalizePlayBit = TtsUtils.DEFAULT_TTS_BIT;
                    int iNormalizeSampleRate = 16000;
                    try {
                        String requestId = asrRes.getRequestId();
                        if (!TextUtils.isEmpty(requestId) && (ttsPlayParam = TtsUtils.getTtsPlayParam(requestId)) != null) {
                            iNormalizeSampleRate = TtsUtils.normalizeSampleRate(ttsPlayParam.playAudioSampleRate);
                            strNormalizePlayBit = TtsUtils.normalizePlayBit(ttsPlayParam.playAudioBit);
                        }
                    } catch (Throwable unused3) {
                    }
                    if (AsrBtDataManager.this.callback == null || !AsrBtDataManager.this.shouldDispatchTts()) {
                        return;
                    }
                    j.f("AsrBtDataManager", "ttsResult.getTranslateIndex()--" + ttsResult.getTranslateIndex());
                    AsrBtDataManager.this.callback.onTtsResult(ttsResult.getTranslateIndex() != null ? ttsResult.getTranslateIndex().intValue() : -1, bArrDecode, iNormalizeSampleRate, strNormalizePlayBit);
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onClose() {
                AsrBtDataManager.this.ttsTextMap.clear();
                AsrBtDataManager.this.asrCache = "";
                AsrBtDataManager.this.transCache = "";
                AsrBtDataManager.this.resetDispatchState();
                if (AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onClose();
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onError(int i9, String str) {
                if (AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onError(i9, str);
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onEnd() {
            }
        };
        this.iWsAsrCallbackLeft = new IWsAsrCallback() { // from class: com.starburst.sdk.core.asr.AsrBtDataManager.2
            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onAsrResult(String str) throws Throwable {
                AsrRes asrRes;
                j.f("AsrBtDataManager", "iWsAsrCallbackLeft--json ==> " + j.o(str));
                if (AsrBtDataManager.this.handleStereoTtsControlMessage(str) || (asrRes = (AsrRes) new Gson().fromJson(str, AsrRes.class)) == null) {
                    return;
                }
                if (asrRes.getCode().intValue() != 200) {
                    if (AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onError(asrRes.getCode().intValue(), asrRes.getMsg());
                        return;
                    }
                    return;
                }
                AsrBtDataManager.this.dispatchStereoDetectedLanguageIfNeeded(1, asrRes);
                String textResult = asrRes.getTextResult();
                if (!TextUtils.isEmpty(textResult)) {
                    Boolean boolIsDefinite = asrRes.isDefinite();
                    if (AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onStereoRecognizeText(1, asrRes);
                    }
                    AsrBtDataManager asrBtDataManager = AsrBtDataManager.this;
                    if (asrBtDataManager.shouldDispatch(boolIsDefinite, textResult, asrBtDataManager.lastDispatchedRecognizeTextLeft)) {
                        AsrBtDataManager.this.lastDispatchedRecognizeTextLeft = textResult;
                        if (!AsrBtDataManager.this.isTranslate) {
                            BleMsgManager.getInstance().synchronizedMsgToDevice0(textResult, 1, boolIsDefinite.booleanValue(), asrRes.getDefiniteIndex().intValue(), 0, 1);
                        }
                    }
                }
                if (asrRes.getSpeakerResult() != null && !asrRes.getSpeakerResult().isEmpty() && AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onStereoSpeakerResult(1, asrRes);
                }
                AsrRes.TranslateResultDTO translateResult = asrRes.getTranslateResult();
                if (translateResult != null) {
                    translateResult.isDefinite();
                    if (!TextUtils.isEmpty(translateResult.getText()) && AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onStereoTranslateText(1, asrRes);
                    }
                }
                AsrRes.TtsResultDTO ttsResult = asrRes.getTtsResult();
                j.f("AsrBtDataManager", "ttsResult--" + ttsResult);
                if (ttsResult != null) {
                    byte[] bArrDecode = Base64.decode(ttsResult.getStreamPiece(), 0);
                    if (AsrBtDataManager.this.recordType == 4 && AsrBtDataManager.this.callTranslationTtsSender != null) {
                        AsrBtDataManager.this.callTranslationTtsSender.enqueuePcm(1, ttsResult.getTranslateIndex() != null ? ttsResult.getTranslateIndex().intValue() : -1, bArrDecode);
                    }
                    if (AsrBtDataManager.this.callback == null || !AsrBtDataManager.this.shouldDispatchTts()) {
                        return;
                    }
                    j.f("AsrBtDataManager", "ttsResult.getTranslateIndex()--" + ttsResult.getTranslateIndex());
                    AsrBtDataManager.this.callback.onStereoTtsResult(1, ttsResult.getTranslateIndex() != null ? ttsResult.getTranslateIndex().intValue() : -1, bArrDecode);
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onClose() {
                AsrBtDataManager.this.resetDispatchState();
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onEnd() {
                if (AsrBtDataManager.this.callTranslationTtsSender != null) {
                    AsrBtDataManager.this.callTranslationTtsSender.flushPcm(1);
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onError(int i9, String str) {
                if (AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onError(i9, str);
                }
            }
        };
        this.iWsAsrCallbackRight = new IWsAsrCallback() { // from class: com.starburst.sdk.core.asr.AsrBtDataManager.3
            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onAsrResult(String str) throws Throwable {
                AsrRes asrRes;
                j.f("AsrBtDataManager", "iWsAsrCallbackRight--json ==> " + j.o(str));
                if (AsrBtDataManager.this.handleStereoTtsControlMessage(str) || (asrRes = (AsrRes) new Gson().fromJson(str, AsrRes.class)) == null) {
                    return;
                }
                if (asrRes.getCode().intValue() != 200) {
                    if (AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onError(asrRes.getCode().intValue(), asrRes.getMsg());
                        return;
                    }
                    return;
                }
                AsrBtDataManager.this.dispatchStereoDetectedLanguageIfNeeded(2, asrRes);
                String textResult = asrRes.getTextResult();
                if (!TextUtils.isEmpty(textResult)) {
                    Boolean boolIsDefinite = asrRes.isDefinite();
                    if (AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onStereoRecognizeText(2, asrRes);
                    }
                    AsrBtDataManager asrBtDataManager = AsrBtDataManager.this;
                    if (asrBtDataManager.shouldDispatch(boolIsDefinite, textResult, asrBtDataManager.lastDispatchedRecognizeTextRight)) {
                        AsrBtDataManager.this.lastDispatchedRecognizeTextRight = textResult;
                        if (!AsrBtDataManager.this.isTranslate) {
                            BleMsgManager.getInstance().synchronizedMsgToDevice0(textResult, 2, boolIsDefinite.booleanValue(), asrRes.getDefiniteIndex().intValue(), 0, 1);
                        }
                    }
                }
                if (asrRes.getSpeakerResult() != null && !asrRes.getSpeakerResult().isEmpty() && AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onStereoSpeakerResult(2, asrRes);
                }
                AsrRes.TranslateResultDTO translateResult = asrRes.getTranslateResult();
                if (translateResult != null) {
                    translateResult.isDefinite();
                    if (!TextUtils.isEmpty(translateResult.getText()) && AsrBtDataManager.this.callback != null) {
                        AsrBtDataManager.this.callback.onStereoTranslateText(2, asrRes);
                    }
                }
                AsrRes.TtsResultDTO ttsResult = asrRes.getTtsResult();
                j.f("AsrBtDataManager", "ttsResult--" + ttsResult);
                if (ttsResult != null) {
                    byte[] bArrDecode = Base64.decode(ttsResult.getStreamPiece(), 0);
                    if (AsrBtDataManager.this.recordType == 4 && AsrBtDataManager.this.callTranslationTtsSender != null) {
                        AsrBtDataManager.this.callTranslationTtsSender.enqueuePcm(2, ttsResult.getTranslateIndex() != null ? ttsResult.getTranslateIndex().intValue() : -1, bArrDecode);
                    }
                    if (AsrBtDataManager.this.callback == null || !AsrBtDataManager.this.shouldDispatchTts()) {
                        return;
                    }
                    j.f("AsrBtDataManager", "ttsResult.getTranslateIndex()--" + ttsResult.getTranslateIndex());
                    AsrBtDataManager.this.callback.onStereoTtsResult(2, ttsResult.getTranslateIndex() != null ? ttsResult.getTranslateIndex().intValue() : -1, bArrDecode);
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onClose() {
                AsrBtDataManager.this.resetDispatchState();
                if (AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onClose();
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onEnd() {
                if (AsrBtDataManager.this.callTranslationTtsSender != null) {
                    AsrBtDataManager.this.callTranslationTtsSender.flushPcm(2);
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
            public void onError(int i9, String str) {
                if (AsrBtDataManager.this.callback != null) {
                    AsrBtDataManager.this.callback.onError(i9, str);
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void beginStereoDecoderSession() {
        endStereoDecoderSession();
        if (this.opusDecoder == null) {
            j.f("AsrBtDataManager", "opusDecoder is null");
            return;
        }
        int i9 = this.decoderSessionCounter;
        int i10 = i9 + 1;
        this.decoderSessionCounter = i10;
        if (i10 == 0) {
            i10 = i9 + 2;
            this.decoderSessionCounter = i10;
        }
        this.activeDecoderSessionId = i10;
        this.fireStereoPCM16Cache = new byte[0];
        BaseOpusDecoder.DecoderConfig decoderConfig = new BaseOpusDecoder.DecoderConfig();
        decoderConfig.sampleRate = 16000;
        decoderConfig.numChannels = 2;
        decoderConfig.encodedFrameLength = this.opusInputPackageSize;
        decoderConfig.originalSamplesPerFrame = this.opusOutputPackageSize;
        setPcmDataListener(i10);
        this.opusDecoder.beginSession(decoderConfig, i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void bindAudioStorage(DeviceRecordConfig deviceRecordConfig) {
        this.activeAudioScene = AudioStoragePathResolver.resolveDeviceRecordScene(deviceRecordConfig);
        this.activeAudioStorageConfig = deviceRecordConfig != null ? deviceRecordConfig.getAudioStorageConfig() : null;
    }

    private static byte[] buildCallTranslationStartPacket(DeviceRecordConfig deviceRecordConfig) {
        OpusCodecConfig opusCodecConfig = deviceRecordConfig.getOpusCodecConfig();
        byte[] bArrLittle_intToByte = ByteTools.little_intToByte(opusCodecConfig.getFrameSamples(), 2);
        return new byte[]{56, 2, 1, (byte) opusCodecConfig.getEncodedBytesPerFrame(), bArrLittle_intToByte[0], bArrLittle_intToByte[1]};
    }

    private void closeRecordStreams() {
        closeStream(this.recordFileStream);
        closeStream(this.recordFileStreamL);
        closeStream(this.recordFileStreamR);
        this.recordFileStream = null;
        this.recordFileStreamL = null;
        this.recordFileStreamR = null;
    }

    private static void closeStream(OutputStream outputStream) {
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            outputStream.close();
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean dispatchDetectedLanguageIfNeeded(AsrRes asrRes) {
        if (asrRes == null || this.callback == null || !TextUtils.equals(SOURCE_LANG_DETECT_RESULT, asrRes.getSource()) || TextUtils.isEmpty(asrRes.getDetectedLanguage())) {
            return false;
        }
        this.callback.onDetectedLanguage(asrRes.getRequestId(), asrRes.getDetectedLanguage(), asrRes);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean dispatchStereoDetectedLanguageIfNeeded(int i9, AsrRes asrRes) {
        if (asrRes == null || this.callback == null || !TextUtils.equals(SOURCE_LANG_DETECT_RESULT, asrRes.getSource()) || TextUtils.isEmpty(asrRes.getDetectedLanguage())) {
            return false;
        }
        this.callback.onStereoDetectedLanguage(i9, asrRes.getRequestId(), asrRes.getDetectedLanguage(), asrRes);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void endStereoDecoderSession() {
        int i9 = this.activeDecoderSessionId;
        this.activeDecoderSessionId = 0;
        this.fireStereoPCM16Cache = new byte[0];
        BaseOpusDecoder baseOpusDecoder = this.opusDecoder;
        if (baseOpusDecoder == null || i9 == 0) {
            return;
        }
        baseOpusDecoder.endSession(i9);
    }

    public static AsrBtDataManager getInstance() {
        if (instance == null) {
            instance = new AsrBtDataManager();
        }
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleStartCallTranslation(int i9, BleData bleData, byte[] bArr) {
        int iByte2Int;
        boolean z8 = i9 == 57;
        if (z8) {
            this.isCallTranslationStarting = false;
            Handler handler = this.mAsrMsgHandler;
            if (handler != null) {
                handler.removeCallbacks(this.callTranslationStartTimeout);
            }
            if (bArr == null || bArr.length < 2) {
                notifyRecordError(4, 1, "Invalid call translation response");
                return;
            }
            iByte2Int = ByteTools.byte2Int(bArr[1]);
        } else {
            DeviceRecordConfig callTranslationRequest = parseCallTranslationRequest(bArr);
            if (callTranslationRequest == null) {
                iByte2Int = 1;
            } else {
                DeviceRecordConfig deviceRecordConfig = this.currentRecordConfig;
                if (deviceRecordConfig == null || deviceRecordConfig.getType() != 4) {
                    this.currentRecordConfig = callTranslationRequest;
                }
                iByte2Int = 0;
            }
        }
        if (iByte2Int == 0) {
            if (this.isStart) {
                iByte2Int = 2;
            } else if (!startCallTranslationSession()) {
                iByte2Int = 1;
            }
        }
        if (!z8) {
            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, bleData.getHeader().getMsgId(), new byte[]{57, (byte) iByte2Int});
        }
        if (iByte2Int != 0) {
            this.currentRecordConfig = null;
            this.activeAudioStorageConfig = null;
            notifyRecordError(4, iByte2Int, "Start call translation failed");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean handleStereoTtsControlMessage(String str) {
        try {
            JsonObject asJsonObject = JsonParser.parseString(str).getAsJsonObject();
            if ((asJsonObject.has("code") ? asJsonObject.get("code").getAsInt() : 0) != 600001) {
                return false;
            }
            TtsPlayProtocol600001 ttsPlayProtocol600001 = (TtsPlayProtocol600001) new Gson().fromJson(str, TtsPlayProtocol600001.class);
            if (ttsPlayProtocol600001 == null || TextUtils.isEmpty(ttsPlayProtocol600001.requestId)) {
                return true;
            }
            TtsUtils.putTtsPlayParam(ttsPlayProtocol600001.requestId, ttsPlayProtocol600001);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    private static boolean hasCompleteLanguageConfig(DeviceRecordConfig.ChannelConfig channelConfig) {
        return (channelConfig == null || channelConfig.getFromLanguage() == null || channelConfig.getToLanguage() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        if (this.isCallTranslationStarting) {
            this.isCallTranslationStarting = false;
            this.currentRecordConfig = null;
            this.activeAudioStorageConfig = null;
            notifyRecordError(4, MTCommonConstants.MainWhat.ON_NETWORK_CHANGED, "Start call translation timed out");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startCallTranslationSession$1(int i9, String str) {
        ISpeechProcessingCallback iSpeechProcessingCallback = this.callback;
        if (iSpeechProcessingCallback != null) {
            iSpeechProcessingCallback.onError(i9, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void logSavedRecordPath(String str, String str2) {
        String strValidSavedFilePath = validSavedFilePath(str2);
        if (TextUtils.isEmpty(strValidSavedFilePath)) {
            return;
        }
        AudioStoragePathResolver.logSavedPath(this.activeAudioScene, str, strValidSavedFilePath);
    }

    private void notifyRecordError(int i9, int i10, String str) {
        j.f("AsrBtDataManager", str);
        OnDeviceRecordStateListener onDeviceRecordStateListener = this.onDeviceRecordStateListener;
        if (onDeviceRecordStateListener != null) {
            onDeviceRecordStateListener.onError(i9, i10);
        }
        ISpeechProcessingCallback iSpeechProcessingCallback = this.callback;
        if (iSpeechProcessingCallback != null) {
            iSpeechProcessingCallback.onError(i10, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public OutputStream openRecordFile(String str, String str2) {
        File file = new File(str);
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file, false);
        AudioStoragePathResolver.logWritingPath(this.activeAudioScene, str2, str);
        return fileOutputStream;
    }

    private DeviceRecordConfig parseCallTranslationRequest(byte[] bArr) {
        if (bArr == null || bArr.length < 6 || ByteTools.byte2Int(bArr[2]) != 1 || ByteTools.byte2Int(bArr[1]) != 2) {
            return null;
        }
        int iByte2Int = ByteTools.byte2Int(bArr[3]);
        int iLittle_bytesToInt = ByteTools.little_bytesToInt(new byte[]{bArr[4], bArr[5]});
        DeviceRecordConfig deviceRecordConfig = new DeviceRecordConfig(4);
        LanguageType languageType = LanguageType.ZH_CN;
        LanguageType languageType2 = LanguageType.EN_US;
        DeviceRecordConfig rightChannel = deviceRecordConfig.setLeftChannel(new DeviceRecordConfig.ChannelConfig(languageType, languageType2)).setRightChannel(new DeviceRecordConfig.ChannelConfig(languageType2, languageType));
        rightChannel.getOpusCodecConfig().setEncodedBytesPerFrame(iByte2Int).setFrameSamples(iLittle_bytesToInt);
        if (validateCallTranslationConfig(rightChannel) == null) {
            return rightChannel;
        }
        return null;
    }

    private boolean prepareRecordFiles() {
        this.recordFilePath = null;
        this.recordFilePathL = null;
        this.recordFilePathR = null;
        closeRecordStreams();
        if (!isRecordFileSaveEnabled()) {
            return true;
        }
        try {
            String str = new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss").format(new Date());
            this.recordFilePath = AudioStoragePathResolver.resolvePrimaryFile(this.activeAudioScene, this.activeAudioStorageConfig, this.savePath, str + "_raw.opus").getAbsolutePath();
            this.recordFilePathL = AudioStoragePathResolver.resolveLeftChannelFile(this.activeAudioScene, this.activeAudioStorageConfig, str + "_left.pcm").getAbsolutePath();
            this.recordFilePathR = AudioStoragePathResolver.resolveRightChannelFile(this.activeAudioScene, this.activeAudioStorageConfig, str + "_right.pcm").getAbsolutePath();
            this.recordFileStream = openRecordFile(this.recordFilePath, "primary");
            this.recordFileStreamL = openRecordFile(this.recordFilePathL, "left");
            this.recordFileStreamR = openRecordFile(this.recordFilePathR, "right");
            return true;
        } catch (Exception e6) {
            closeRecordStreams();
            notifyRecordError(this.recordType, 1005, A.f.g(e6, new StringBuilder("Create record file failed: ")));
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void processDeviceAudioPackets() {
        int i9;
        int i10;
        ISpeechProcessingCallback iSpeechProcessingCallback;
        int i11 = this.recordType;
        if (i11 == 1 || i11 == 3 || (i11 == 2 && this.audioChannels == 1)) {
            processLegacySingleChannelAudioPackets();
            return;
        }
        if (!this.isStart || (i9 = this.opusInputPackageSize) <= 0 || (i10 = this.audioChannels) <= 0) {
            return;
        }
        int i12 = i9 * i10;
        int iMax = Math.max(i12, this.audioSendPacketSizeBytes * i10);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.lastAudioUploadAt >= this.audioSendIntervalMs) {
            byte[] bArr = this.fireAudioCache;
            if (bArr.length < i12) {
                return;
            }
            if (bArr.length < iMax) {
                iMax = bArr.length - (bArr.length % i12);
            }
            if (iMax <= 0) {
                return;
            }
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, iMax);
            byte[] bArr2 = this.fireAudioCache;
            this.fireAudioCache = Arrays.copyOfRange(bArr2, iMax, bArr2.length);
            BaseOpusDecoder.DecoderConfig decoderConfig = new BaseOpusDecoder.DecoderConfig();
            decoderConfig.sampleRate = 16000;
            int i13 = this.audioChannels;
            decoderConfig.numChannels = i13;
            decoderConfig.encodedFrameLength = this.opusInputPackageSize;
            decoderConfig.originalSamplesPerFrame = this.opusOutputPackageSize;
            BaseOpusDecoder baseOpusDecoder = this.opusDecoder;
            if (baseOpusDecoder != null) {
                baseOpusDecoder.decode(decoderConfig, this.activeDecoderSessionId, 1, bArrCopyOfRange);
            } else if (i13 == 2 && (iSpeechProcessingCallback = this.callback) != null) {
                iSpeechProcessingCallback.onError(2001, "opusDecoder is null");
            }
            this.lastAudioUploadAt = jElapsedRealtime;
        }
    }

    private void processLegacySingleChannelAudioPackets() {
        int i9;
        int i10;
        int i11;
        if (!this.isStart || (i9 = this.opusInputPackageSize) <= 0 || (i10 = this.opusOutputPackageSize) <= 0 || (i11 = (i10 * 2) / i9) <= 0) {
            return;
        }
        int i12 = 7680 / i11;
        byte[] bArr = this.fireAudioCache;
        if (bArr.length < i12) {
            return;
        }
        this.fireAudioCache = new byte[0];
        AsrWsRequest.getInstance().data(bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void resetDispatchState() {
        this.lastDispatchedRecognizeText = "";
        this.lastDispatchedTranslateText = "";
        this.lastDispatchedRecognizeTextLeft = "";
        this.lastDispatchedRecognizeTextRight = "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String resolveFeatureId(int i9, boolean z8) {
        if (i9 == 2 || i9 == 4) {
            return FeatureIds.FEATURE_CALL_RECORD;
        }
        if (i9 == 3) {
            return FeatureIds.FEATURE_SUBTITLE_TRANSLATE;
        }
        return z8 ? FeatureIds.FEATURE_TALK_TRANSLATE : FeatureIds.FEATURE_MEETING_RECORD;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String resultTogether(List<String> list) {
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
        }
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldDispatch(Boolean bool, String str, String str2) {
        return AsrWsRequest.config.shouldDispatch(bool, str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldDispatchTts() {
        return !this.recordStopRequested || this.continueTtsAfterStop;
    }

    public static byte[][] splitStereoPCM16(byte[] bArr) {
        if (bArr == null || bArr.length == 0 || bArr.length % 4 != 0) {
            j.e("无效的PCM数据: 长度必须是4的倍数(16位双声道)");
            return null;
        }
        int length = bArr.length / 2;
        byte[] bArr2 = new byte[length];
        byte[] bArr3 = new byte[length];
        int length2 = bArr.length / 4;
        short[] sArr = new short[1280];
        short[] sArr2 = new short[1280];
        for (int i9 = 0; i9 < length2; i9 += 1280) {
            int iMin = Math.min(1280, length2 - i9);
            for (int i10 = 0; i10 < iMin; i10++) {
                int i11 = (i9 + i10) * 4;
                short s8 = (short) (((bArr[i11 + 1] & 255) << 8) | (bArr[i11] & 255));
                short s9 = (short) ((bArr[i11 + 2] & 255) | ((bArr[i11 + 3] & 255) << 8));
                sArr[i10] = s8;
                sArr2[i10] = s9;
            }
            for (int i12 = 0; i12 < iMin; i12++) {
                int i13 = (i9 + i12) * 2;
                short s10 = sArr[i12];
                bArr2[i13] = (byte) (s10 & 255);
                int i14 = i13 + 1;
                bArr2[i14] = (byte) ((s10 >> 8) & 255);
                short s11 = sArr2[i12];
                bArr3[i13] = (byte) (s11 & 255);
                bArr3[i14] = (byte) ((s11 >> 8) & 255);
            }
        }
        return new byte[][]{bArr2, bArr3};
    }

    private boolean startCallTranslationSession() {
        DeviceRecordConfig deviceRecordConfig = this.currentRecordConfig;
        String strValidateCallTranslationConfig = validateCallTranslationConfig(deviceRecordConfig);
        if (strValidateCallTranslationConfig != null) {
            notifyRecordError(4, 1004, strValidateCallTranslationConfig);
            return false;
        }
        stopCallTranslationTtsSender();
        this.fireAudioCache = new byte[0];
        this.fireStereoPCM16Cache = new byte[0];
        resetDispatchState();
        this.recordType = 4;
        this.audioChannels = 2;
        this.isTranslate = true;
        this.isTTS = true;
        TTsFormat tTsFormat = TTsFormat.PCM;
        this.tTsFormat = tTsFormat;
        this.tTsType = deviceRecordConfig.getTtsType();
        this.ttsSpeaker = deviceRecordConfig.getTtsSpeaker();
        this.ttsSpeed = deviceRecordConfig.getTtsSpeed();
        this.savePath = deviceRecordConfig.getRawSavePath();
        bindAudioStorage(deviceRecordConfig);
        OpusCodecConfig opusCodecConfig = deviceRecordConfig.getOpusCodecConfig();
        this.opusInputPackageSize = opusCodecConfig.getEncodedBytesPerFrame();
        this.opusOutputPackageSize = opusCodecConfig.getFrameSamples();
        this.audioSendPacketSizeBytes = deviceRecordConfig.getRecordUploadPolicy().getPacketSizeBytes();
        this.audioSendIntervalMs = deviceRecordConfig.getRecordUploadPolicy().getIntervalMs();
        this.lastAudioUploadAt = SystemClock.elapsedRealtime();
        this.leftFromLanguage = deviceRecordConfig.getLeftChannel().getFromLanguage().getLanguage();
        this.leftToLanguage = deviceRecordConfig.getLeftChannel().getToLanguage().getLanguage();
        this.rightFromLanguage = deviceRecordConfig.getRightChannel().getFromLanguage().getLanguage();
        this.rightToLanguage = deviceRecordConfig.getRightChannel().getToLanguage().getLanguage();
        this.useChannelLanguage = true;
        if (!prepareRecordFiles()) {
            return false;
        }
        beginStereoDecoderSession();
        if (this.leftAsrWsRequest == null) {
            this.leftAsrWsRequest = AsrWsRequest.createNewInstance();
        }
        if (this.rightAsrWsRequest == null) {
            this.rightAsrWsRequest = AsrWsRequest.createNewInstance();
        }
        this.leftAsrWsRequest.start(true, this.leftFromLanguage, this.leftToLanguage, true, this.tTsType.getValue(), tTsFormat.getType(), this.ttsSpeaker, "raw", "raw", null, FeatureIds.FEATURE_CALL_RECORD, 16000, this.ttsSpeed, this.iWsAsrCallbackLeft);
        this.rightAsrWsRequest.start(true, this.rightFromLanguage, this.rightToLanguage, true, this.tTsType.getValue(), tTsFormat.getType(), this.ttsSpeaker, "raw", "raw", null, FeatureIds.FEATURE_CALL_RECORD, 16000, this.ttsSpeed, this.iWsAsrCallbackRight);
        CallTranslationTtsSender callTranslationTtsSender = new CallTranslationTtsSender(J6.c.f().f2736c, opusCodecConfig, deviceRecordConfig.getTtsDownlinkPolicy(), this.audioChannels, new CallTranslationTtsSender.ErrorListener() { // from class: com.starburst.sdk.core.asr.a
            @Override // com.starburst.sdk.core.asr.CallTranslationTtsSender.ErrorListener
            public final void onError(int i9, String str) {
                this.f16552a.lambda$startCallTranslationSession$1(i9, str);
            }
        });
        this.callTranslationTtsSender = callTranslationTtsSender;
        if (!callTranslationTtsSender.start()) {
            endStereoDecoderSession();
            closeRecordStreams();
            this.leftAsrWsRequest.stop();
            this.rightAsrWsRequest.stop();
            return false;
        }
        this.audioConfig = buildCallTranslationStartPacket(deviceRecordConfig);
        this.isStart = true;
        OnDeviceRecordStateListener onDeviceRecordStateListener = this.onDeviceRecordStateListener;
        if (onDeviceRecordStateListener != null) {
            onDeviceRecordStateListener.onStateChange(4, 1);
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void stopCallTranslationTtsSender() {
        CallTranslationTtsSender callTranslationTtsSender = this.callTranslationTtsSender;
        if (callTranslationTtsSender != null) {
            callTranslationTtsSender.stop();
            this.callTranslationTtsSender = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String validSavedFilePath(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file = new File(str);
        if (!file.exists() || file.length() <= 0) {
            return null;
        }
        return str;
    }

    private String validateCallTranslationConfig(DeviceRecordConfig deviceRecordConfig) {
        if (deviceRecordConfig == null) {
            return "DeviceRecordConfig is null";
        }
        if (!deviceRecordConfig.isTranslate() || !deviceRecordConfig.isTtsEnabled() || deviceRecordConfig.getTtsType() != TTsType.STREAM) {
            return "Call translation requires streaming translation TTS";
        }
        if (!hasCompleteLanguageConfig(deviceRecordConfig.getLeftChannel()) || !hasCompleteLanguageConfig(deviceRecordConfig.getRightChannel())) {
            return "Call translation requires complete left and right channel languages";
        }
        OpusCodecConfig opusCodecConfig = deviceRecordConfig.getOpusCodecConfig();
        if (opusCodecConfig == null || opusCodecConfig.getSampleRate() != 16000 || opusCodecConfig.getChannels() != 1 || opusCodecConfig.getBitDepth() != 16 || opusCodecConfig.getFrameSamples() <= 0 || opusCodecConfig.getEncodedBytesPerFrame() <= 0 || opusCodecConfig.getEncodedBytesPerFrame() > 255) {
            return "Invalid Opus config; PCM must be 16000 Hz, 16-bit mono";
        }
        int frameSamples = opusCodecConfig.getFrameSamples();
        if (frameSamples != 40 && frameSamples != 80 && frameSamples != 160 && frameSamples != 320 && frameSamples != 640 && frameSamples != 960) {
            return "Unsupported Opus frame size";
        }
        String strValidatePacketPolicy = validatePacketPolicy(deviceRecordConfig.getRecordUploadPolicy(), opusCodecConfig.getEncodedBytesPerFrame(), "recordUploadPolicy");
        if (strValidatePacketPolicy != null) {
            return strValidatePacketPolicy;
        }
        String strValidatePacketPolicy2 = validatePacketPolicy(deviceRecordConfig.getTtsDownlinkPolicy(), opusCodecConfig.getEncodedBytesPerFrame(), "ttsDownlinkPolicy");
        if (strValidatePacketPolicy2 != null) {
            return strValidatePacketPolicy2;
        }
        if (this.opusDecoder == null) {
            return "Opus decoder is not configured";
        }
        if (J6.c.f().f2736c == null) {
            return "Opus encoder is not configured";
        }
        return null;
    }

    private static String validatePacketPolicy(DeviceRecordConfig.PacketPolicy packetPolicy, int i9, String str) {
        if (packetPolicy == null || packetPolicy.getPacketSizeBytes() <= 0 || packetPolicy.getIntervalMs() <= 0) {
            return a56.a56(str, " must have positive packet size and interval");
        }
        if (packetPolicy.getPacketSizeBytes() > 65532 || packetPolicy.getIntervalMs() > 60000) {
            return a56.a56(str, " exceeds the supported size or interval");
        }
        if (packetPolicy.getPacketSizeBytes() < i9 || packetPolicy.getPacketSizeBytes() % i9 != 0) {
            return a56.a56(str, " packet size must be a multiple of one Opus frame");
        }
        return null;
    }

    public void downLoadFile(DeviceAudioFile deviceAudioFile, IFileDownLoadCallback iFileDownLoadCallback) {
        j.f("AsrBtDataManager", "downLoadFile--" + new Gson().toJson(deviceAudioFile));
        if (deviceAudioFile == null) {
            if (iFileDownLoadCallback != null) {
                iFileDownLoadCallback.onStatusChange(3, "audioFile is null");
                return;
            }
            return;
        }
        if (!BleMsgManager.getInstance().btInitSuccess) {
            if (iFileDownLoadCallback != null) {
                iFileDownLoadCallback.onStatusChange(3, "Device is not init");
                return;
            }
            return;
        }
        this.downLoadFile = deviceAudioFile;
        this.iFileDownLoadCallback = iFileDownLoadCallback;
        byte[] bArr = {20, 0, 3};
        if (deviceAudioFile.getFileChannel() == 1) {
            bArr[2] = 3;
        } else if (deviceAudioFile.getFileChannel() == 2) {
            bArr[2] = 4;
        }
        byte[] bytes = deviceAudioFile.getFileName().getBytes();
        byte[] bArrInt2Bytes = ByteTools.int2Bytes(this.downLoadFile.getFileType(), 1);
        if (this.downLoadFile.getFileType() == 1) {
            bytes = this.downLoadFile.getFileId();
        }
        b89.a56(BleMsgManager.getInstance(), 72, ByteTools.concatAll(bArr, bArrInt2Bytes, ByteTools.int2Bytes(bytes.length, 1), bytes));
    }

    public byte[] getAudioConfig() {
        return this.audioConfig;
    }

    public int getCallChannelCount() {
        return this.mCallChannelCount;
    }

    public void getDeviceCacheRecord(int i9) {
        if (BleMsgManager.getInstance().btInitSuccess) {
            b89.a56(BleMsgManager.getInstance(), 72, new byte[]{30, 0, (byte) (i9 & 255)});
            return;
        }
        IGetFileCallback iGetFileCallback = this.fileCallback;
        if (iGetFileCallback != null) {
            iGetFileCallback.onError(MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED);
        }
    }

    public void handMsg(BleData bleData) {
        Handler handler = this.mAsrMsgHandler;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(bleData.getBlePayload().getDataType());
            messageObtainMessage.obj = bleData;
            this.mAsrMsgHandler.sendMessage(messageObtainMessage);
        }
    }

    public void init() {
        if (this.asrMsgLooperThread == null) {
            AsrMsgLooperThread asrMsgLooperThread = new AsrMsgLooperThread();
            this.asrMsgLooperThread = asrMsgLooperThread;
            asrMsgLooperThread.start();
        }
    }

    public boolean isDeviceRecordTranslateEnabled() {
        return this.isTranslate;
    }

    public boolean isRecordFileSaveEnabled() {
        return AudioStoragePathResolver.isAudioFileSaveEnabled(this.activeAudioScene, this.activeAudioStorageConfig);
    }

    public boolean isStart() {
        return this.isStart;
    }

    public int recordTypeGet() {
        return this.recordType;
    }

    public void release() {
        if (this.downLoadFile != null) {
            IFileDownLoadCallback iFileDownLoadCallback = this.iFileDownLoadCallback;
            if (iFileDownLoadCallback != null) {
                iFileDownLoadCallback.onStatusChange(3, "device disconnect");
            }
            this.fileAudioB = new byte[0];
            this.downLoadFile = null;
        }
        stopCallTranslationTtsSender();
        endStereoDecoderSession();
        this.isCallTranslationStarting = false;
        Handler handler = this.mAsrMsgHandler;
        if (handler != null) {
            handler.removeCallbacks(this.callTranslationStartTimeout);
        }
        if (this.isStart) {
            this.isStart = false;
            closeRecordStreams();
            String strValidSavedFilePath = validSavedFilePath(this.recordFilePath);
            logSavedRecordPath("primary", strValidSavedFilePath);
            if (this.audioChannels == 2) {
                logSavedRecordPath("left", this.recordFilePathL);
                logSavedRecordPath("right", this.recordFilePathR);
            }
            ISpeechProcessingCallback iSpeechProcessingCallback = this.callback;
            if (iSpeechProcessingCallback != null) {
                iSpeechProcessingCallback.onStop(strValidSavedFilePath);
                this.callback.onFileSaved(strValidSavedFilePath);
                if (this.audioChannels == 2) {
                    this.callback.onStereoFileSaved(validSavedFilePath(this.recordFilePathL), validSavedFilePath(this.recordFilePathR));
                }
            }
            AsrWsRequest.getInstance().stop();
            AsrWsRequest asrWsRequest = this.leftAsrWsRequest;
            if (asrWsRequest != null) {
                asrWsRequest.stop();
            }
            AsrWsRequest asrWsRequest2 = this.rightAsrWsRequest;
            if (asrWsRequest2 != null) {
                asrWsRequest2.stop();
            }
        }
        this.audioConfig = new byte[0];
        this.currentRecordConfig = null;
        this.activeAudioStorageConfig = null;
        this.fireAudioCache = new byte[0];
        this.fireStereoPCM16Cache = new byte[0];
        OnDeviceRecordStateListener onDeviceRecordStateListener = this.onDeviceRecordStateListener;
        if (onDeviceRecordStateListener != null) {
            onDeviceRecordStateListener.onStateChange(this.recordType, 2);
        }
    }

    public String saveFile(byte[] bArr, int i9) {
        String str;
        String str2;
        File fileResolvePrimaryFile;
        ISpeechProcessingCallback iSpeechProcessingCallback;
        File parentFile;
        String strA56 = a56.a56(new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss").format(new Date(NtpTimeSync.getAdjustedTime())), ".opus");
        if (i9 == 1) {
            str2 = AiAgentSdk.getInstance().getSdkPath() + "device/";
            str = this.downLoadFile.getFileName() + ".opus";
        } else {
            str = strA56;
            str2 = null;
        }
        if (TextUtils.isEmpty(str2) || !TextUtils.isEmpty(this.savePath)) {
            fileResolvePrimaryFile = AudioStoragePathResolver.resolvePrimaryFile(this.activeAudioScene, this.activeAudioStorageConfig, this.savePath, str);
        } else {
            File file = new File(str2);
            if (!file.exists()) {
                file.mkdirs();
            }
            fileResolvePrimaryFile = new File(file, str);
        }
        String absolutePath = fileResolvePrimaryFile.getAbsolutePath();
        File file2 = new File(absolutePath);
        if (!file2.exists() && (parentFile = file2.getParentFile()) != null) {
            parentFile.mkdirs();
        }
        try {
            if (!file2.exists()) {
                file2.createNewFile();
            }
            FileOutputStream fileOutputStream = new FileOutputStream(absolutePath, true);
            fileOutputStream.write(bArr);
            fileOutputStream.close();
            fileOutputStream.flush();
            if (i9 == 0 && (iSpeechProcessingCallback = this.callback) != null) {
                iSpeechProcessingCallback.onFileSaved(absolutePath);
                this.callback.onStop(absolutePath);
            }
            AudioStoragePathResolver.logSavedPath(this.activeAudioScene, "primary", absolutePath);
            return absolutePath;
        } catch (Exception e6) {
            j.f("AsrBtDataManager", "saveLog--" + e6.getMessage());
            return e6.getMessage();
        }
    }

    public String saveFilePcm(byte[] bArr, String str) {
        String absolutePath = new File(AudioStoragePathResolver.getAudioDirectory(this.activeAudioScene, this.activeAudioStorageConfig), android.support.v4.media.session.a.k(new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss").format(new Date(NtpTimeSync.getAdjustedTime())), str, ".pcm")).getAbsolutePath();
        File file = new File(absolutePath);
        if (!file.exists()) {
            file.getParentFile().mkdirs();
        }
        try {
            if (!file.exists()) {
                file.createNewFile();
            }
            FileOutputStream fileOutputStream = new FileOutputStream(absolutePath, true);
            fileOutputStream.write(bArr);
            fileOutputStream.close();
            fileOutputStream.flush();
            AudioStoragePathResolver.logSavedPath(this.activeAudioScene, "primary", absolutePath);
            return absolutePath;
        } catch (Exception e6) {
            j.f("AsrBtDataManager", "saveLog--" + e6.getMessage());
            return e6.getMessage();
        }
    }

    public void setAsrCallBack(ISpeechProcessingCallback iSpeechProcessingCallback) {
        this.callback = iSpeechProcessingCallback;
    }

    public void setAsrResultType(int i9) {
        this.asrResultType = i9;
    }

    public void setCallChannelCount(int i9) {
        this.mCallChannelCount = i9;
    }

    public void setFileCallback(IGetFileCallback iGetFileCallback) {
        this.fileCallback = iGetFileCallback;
    }

    public void setOnDeviceRecordStateListener(OnDeviceRecordStateListener onDeviceRecordStateListener) {
        this.onDeviceRecordStateListener = onDeviceRecordStateListener;
    }

    public void setOpusDecoder(BaseOpusDecoder baseOpusDecoder) {
        this.opusDecoder = baseOpusDecoder;
        baseOpusDecoder.setDecoderStateListener(new BaseOpusDecoder.DecoderStateListener() { // from class: com.starburst.sdk.core.asr.AsrBtDataManager.4
            @Override // com.starburst.sdk.core.opus.BaseOpusDecoder.DecoderStateListener
            public void onDecoderSucceeded(int i9, int i10) {
            }

            @Override // com.starburst.sdk.core.opus.BaseOpusDecoder.DecoderStateListener
            public void onDecoderError(int i9, int i10, int i11, String str) {
            }
        });
    }

    public void setPcmDataListener() {
        setPcmDataListener(this.activeDecoderSessionId);
    }

    public void setRecordFileSaveEnabled(boolean z8) {
        AudioScene[] audioSceneArr = {AudioScene.ASR, AudioScene.TRANSLATE, AudioScene.CALL, AudioScene.A2DP};
        for (int i9 = 0; i9 < 4; i9++) {
            AudioStoragePathResolver.setSceneSaveEnabledOverride(audioSceneArr[i9], z8);
        }
    }

    public void setTranslateLan(LanguageType languageType, LanguageType languageType2) {
        this.fromLanguage = languageType.getLanguage();
        this.toLanguage = languageType2.getLanguage();
    }

    public void setTranslateLanForChannels(LanguageType languageType, LanguageType languageType2, LanguageType languageType3, LanguageType languageType4) {
        if (languageType != null) {
            this.leftFromLanguage = languageType.getLanguage();
        }
        if (languageType2 != null) {
            this.leftToLanguage = languageType2.getLanguage();
        }
        if (languageType3 != null) {
            this.rightFromLanguage = languageType3.getLanguage();
        }
        if (languageType4 != null) {
            this.rightToLanguage = languageType4.getLanguage();
        }
        this.hasLegacyChannelLanguageConfig = true;
        this.useChannelLanguage = true;
    }

    public void startA2DPTranslate() {
        startA2DPTranslate(null);
    }

    public void startDeviceRecord(int i9, String str) {
        DeviceRecordConfig ttsEnabled = new DeviceRecordConfig(i9).setTranslate(false).setTtsEnabled(false);
        if (!TextUtils.isEmpty(str)) {
            ttsEnabled.setAudioStorageConfig(new AudioSessionStorageConfig().setPrimaryFilePath(str));
        }
        startDeviceRecord(ttsEnabled);
    }

    public void stopA2DPTranslate() {
        j.f("AsrBtDataManager", "stopA2DPTranslate--");
        b89.a56(BleMsgManager.getInstance(), 72, new byte[]{50, 0});
    }

    public void stopDeviceRecord(int i9) {
        j.f("AsrBtDataManager", "stopDeviceRecord, type = " + i9);
        if (!BleMsgManager.getInstance().btInitSuccess) {
            ISpeechProcessingCallback iSpeechProcessingCallback = this.callback;
            if (iSpeechProcessingCallback != null) {
                iSpeechProcessingCallback.onError(MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED, "Device Not Init");
                return;
            }
            return;
        }
        if (i9 == 1 || i9 == 2) {
            this.recordStopRequested = true;
        }
        byte[] bArr = new byte[2];
        if (i9 == 1) {
            bArr[0] = 2;
        } else if (i9 == 3) {
            bArr[0] = 50;
        } else if (i9 == 4) {
            bArr[0] = 58;
        } else {
            bArr[0] = 14;
        }
        bArr[1] = 0;
        b89.a56(BleMsgManager.getInstance(), 72, bArr);
    }

    private void setPcmDataListener(final int i9) {
        BaseOpusDecoder baseOpusDecoder = this.opusDecoder;
        if (baseOpusDecoder == null) {
            j.f("AsrBtDataManager", "opusDecoder is null");
        } else {
            baseOpusDecoder.setPCMDataListener(new BaseOpusDecoder.PcmDataListener() { // from class: com.starburst.sdk.core.asr.AsrBtDataManager.5
                @Override // com.starburst.sdk.core.opus.BaseOpusDecoder.PcmDataListener
                public void onIntensityData(int i10, float[][] fArr) {
                    if (AsrBtDataManager.this.callback != null && AsrBtDataManager.this.isStart && AsrBtDataManager.this.audioChannels == 2 && i9 != 0 && AsrBtDataManager.this.activeDecoderSessionId == i9) {
                        AsrBtDataManager.this.callback.onIntensityData(i10, fArr);
                    }
                }

                @Override // com.starburst.sdk.core.opus.BaseOpusDecoder.PcmDataListener
                public void onStereoData(int i10, int i11, byte[] bArr) {
                    byte[][] bArrSplitStereoPCM16;
                    if (AsrBtDataManager.this.isStart && AsrBtDataManager.this.audioChannels == 2 && DecoderSessionGuard.accepts(i10, i9, AsrBtDataManager.this.activeDecoderSessionId)) {
                        AsrBtDataManager asrBtDataManager = AsrBtDataManager.this;
                        asrBtDataManager.fireStereoPCM16Cache = ByteTools.concatAll(asrBtDataManager.fireStereoPCM16Cache, bArr);
                        com.starburst.sdk.business.b89.a56(new StringBuilder("onStereoData-cachePcm-"), AsrBtDataManager.this.fireStereoPCM16Cache.length, "AsrBtDataManager");
                        if (AsrBtDataManager.this.fireStereoPCM16Cache.length >= ((AsrBtDataManager.this.audioSendIntervalMs * 16000) / 1000) * 4 && (bArrSplitStereoPCM16 = AsrBtDataManager.splitStereoPCM16(AsrBtDataManager.this.fireStereoPCM16Cache)) != null) {
                            if (bArrSplitStereoPCM16[0].length > 0) {
                                if (AsrBtDataManager.this.leftAsrWsRequest != null) {
                                    AsrBtDataManager.this.leftAsrWsRequest.data(bArrSplitStereoPCM16[0]);
                                }
                                try {
                                    if (AsrBtDataManager.this.recordFileStreamL != null && bArrSplitStereoPCM16[0] != null) {
                                        AsrBtDataManager.this.recordFileStreamL.write(bArrSplitStereoPCM16[0]);
                                    }
                                } catch (Exception e6) {
                                    android.support.v4.media.session.a.r(e6, "write record stream failed", "AsrBtDataManager");
                                }
                            }
                            if (bArrSplitStereoPCM16[1].length > 0) {
                                if (AsrBtDataManager.this.rightAsrWsRequest != null) {
                                    AsrBtDataManager.this.rightAsrWsRequest.data(bArrSplitStereoPCM16[1]);
                                }
                                try {
                                    if (AsrBtDataManager.this.recordFileStreamR != null && bArrSplitStereoPCM16[1] != null) {
                                        AsrBtDataManager.this.recordFileStreamR.write(bArrSplitStereoPCM16[1]);
                                    }
                                } catch (Exception e9) {
                                    android.support.v4.media.session.a.r(e9, "write record stream failed", "AsrBtDataManager");
                                }
                            }
                            AsrBtDataManager.this.fireStereoPCM16Cache = new byte[0];
                        }
                    }
                }
            });
        }
    }

    public void startA2DPTranslate(DeviceRecordConfig deviceRecordConfig) {
        j.f("AsrBtDataManager", "startA2DPTranslate--");
        DeviceRecordConfig deviceRecordConfig2 = deviceRecordConfig != null ? new DeviceRecordConfig(deviceRecordConfig) : new DeviceRecordConfig(3).setTranslate(true);
        bindAudioStorage(deviceRecordConfig2);
        this.currentRecordConfig = deviceRecordConfig2;
        this.isTranslate = true;
        this.fromLanguage = deviceRecordConfig2.getLanguage().getLanguage();
        this.toLanguage = deviceRecordConfig2.getTargetLanguage().getLanguage();
        b89.a56(BleMsgManager.getInstance(), 72, new byte[]{48, 0});
    }

    public void startDeviceRecord(int i9, boolean z8, LanguageType languageType, LanguageType languageType2, boolean z9, TTsFormat tTsFormat, TTsType tTsType, float f6, String str) {
        startDeviceRecord(i9, z8, languageType, languageType2, z9, tTsFormat, tTsType, null, f6, str);
    }

    public void startDeviceRecord(int i9, boolean z8, LanguageType languageType, LanguageType languageType2, boolean z9, TTsFormat tTsFormat, TTsType tTsType, String str, float f6, String str2) {
        DeviceRecordConfig.ChannelConfig channelConfig;
        DeviceRecordConfig ttsSpeed = new DeviceRecordConfig(i9).setTranslate(z8).setTtsEnabled(z9).setTtsFormat(tTsFormat).setTtsType(tTsType).setTtsSpeaker(str).setTtsSpeed(f6);
        if (!TextUtils.isEmpty(str2)) {
            ttsSpeed.setAudioStorageConfig(new AudioSessionStorageConfig().setPrimaryFilePath(str2));
        }
        if (languageType != null) {
            ttsSpeed.setLanguage(languageType);
        }
        if (languageType2 != null) {
            ttsSpeed.setTargetLanguage(languageType2);
        }
        if (!this.hasLegacyChannelLanguageConfig) {
            if (languageType != null && languageType2 != null) {
                ttsSpeed.setLeftChannel(new DeviceRecordConfig.ChannelConfig(languageType, languageType2));
                channelConfig = new DeviceRecordConfig.ChannelConfig(languageType, languageType2);
            }
            startDeviceRecord(ttsSpeed);
        }
        ttsSpeed.setLeftChannel(new DeviceRecordConfig.ChannelConfig(LanguageType.fromString(this.leftFromLanguage), LanguageType.fromString(this.leftToLanguage)));
        channelConfig = new DeviceRecordConfig.ChannelConfig(LanguageType.fromString(this.rightFromLanguage), LanguageType.fromString(this.rightToLanguage));
        ttsSpeed.setRightChannel(channelConfig);
        startDeviceRecord(ttsSpeed);
    }

    public void startDeviceRecord(DeviceRecordConfig deviceRecordConfig) {
        int i9;
        j.f("AsrBtDataManager", "startDeviceRecord-config");
        if (!J6.c.f().c().hasAuthentication()) {
            notifyRecordError(deviceRecordConfig != null ? deviceRecordConfig.getType() : 0, 1002, "Not Authentication");
            return;
        }
        if (!BleMsgManager.getInstance().btInitSuccess) {
            notifyRecordError(deviceRecordConfig != null ? deviceRecordConfig.getType() : 0, MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED, "Device Not Init");
            return;
        }
        if (deviceRecordConfig == null) {
            notifyRecordError(0, 1004, "DeviceRecordConfig is null");
            return;
        }
        if (this.isStart || this.isCallTranslationStarting) {
            notifyRecordError(deviceRecordConfig.getType(), 1006, "A device record session is already active");
            return;
        }
        DeviceRecordConfig deviceRecordConfig2 = new DeviceRecordConfig(deviceRecordConfig);
        if (deviceRecordConfig2.getType() == 3) {
            startA2DPTranslate(deviceRecordConfig2);
            return;
        }
        if (deviceRecordConfig2.getType() == 4) {
            String strValidateCallTranslationConfig = validateCallTranslationConfig(deviceRecordConfig2);
            if (strValidateCallTranslationConfig != null) {
                notifyRecordError(deviceRecordConfig2.getType(), 1004, strValidateCallTranslationConfig);
                return;
            }
            this.recordStopRequested = false;
            this.continueTtsAfterStop = true;
            bindAudioStorage(deviceRecordConfig2);
            this.currentRecordConfig = deviceRecordConfig2;
            this.isCallTranslationStarting = true;
            BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 72, buildCallTranslationStartPacket(deviceRecordConfig2));
            Handler handler = this.mAsrMsgHandler;
            if (handler != null) {
                handler.removeCallbacks(this.callTranslationStartTimeout);
                this.mAsrMsgHandler.postDelayed(this.callTranslationStartTimeout, com.heytap.mcssdk.constant.a.f14415r);
                return;
            }
            return;
        }
        if (deviceRecordConfig2.getType() != 1 && deviceRecordConfig2.getType() != 2) {
            notifyRecordError(deviceRecordConfig2.getType(), 1004, "Unsupported device record type");
            return;
        }
        boolean z8 = deviceRecordConfig2.getType() == 2;
        if (z8 && ((i9 = this.mCallChannelCount) < 1 || i9 > 2)) {
            notifyRecordError(deviceRecordConfig2.getType(), 1004, "Channel count must be 1 or 2");
            return;
        }
        int i10 = z8 ? this.mCallChannelCount : 1;
        this.recordStopRequested = false;
        this.continueTtsAfterStop = deviceRecordConfig2.isContinueTtsAfterStop();
        bindAudioStorage(deviceRecordConfig2);
        this.currentRecordConfig = deviceRecordConfig2;
        this.isTranslate = deviceRecordConfig2.isTranslate();
        this.isTTS = deviceRecordConfig2.isTtsEnabled();
        this.tTsFormat = deviceRecordConfig2.getTtsFormat() != null ? deviceRecordConfig2.getTtsFormat() : TTsFormat.PCM;
        this.tTsType = deviceRecordConfig2.getTtsType() != null ? deviceRecordConfig2.getTtsType() : TTsType.STREAM;
        this.ttsSpeaker = deviceRecordConfig2.getTtsSpeaker();
        this.savePath = deviceRecordConfig2.getRawSavePath();
        this.ttsSpeed = deviceRecordConfig2.getTtsSpeed();
        this.audioSendPacketSizeBytes = deviceRecordConfig2.getRecordUploadPolicy() != null ? deviceRecordConfig2.getRecordUploadPolicy().getPacketSizeBytes() : 240;
        this.audioSendIntervalMs = deviceRecordConfig2.getRecordUploadPolicy() != null ? deviceRecordConfig2.getRecordUploadPolicy().getIntervalMs() : 60;
        boolean z9 = z8 && i10 == 2 && hasCompleteLanguageConfig(deviceRecordConfig2.getLeftChannel()) && hasCompleteLanguageConfig(deviceRecordConfig2.getRightChannel());
        this.useChannelLanguage = z9;
        if (z9) {
            this.leftFromLanguage = deviceRecordConfig2.getLeftChannel().getFromLanguage().getLanguage();
            this.leftToLanguage = deviceRecordConfig2.getLeftChannel().getToLanguage().getLanguage();
            this.rightFromLanguage = deviceRecordConfig2.getRightChannel().getFromLanguage().getLanguage();
            this.rightToLanguage = deviceRecordConfig2.getRightChannel().getToLanguage().getLanguage();
            this.fromLanguage = this.leftFromLanguage;
            this.toLanguage = this.leftToLanguage;
        } else {
            this.fromLanguage = deviceRecordConfig2.getLanguage().getLanguage();
            String language = deviceRecordConfig2.getTargetLanguage().getLanguage();
            this.toLanguage = language;
            String str = this.fromLanguage;
            this.leftFromLanguage = str;
            this.leftToLanguage = language;
            this.rightFromLanguage = str;
            this.rightToLanguage = language;
        }
        this.fireStereoPCM16Cache = new byte[0];
        byte[] bArr = new byte[2];
        if (deviceRecordConfig2.getType() == 1) {
            bArr[0] = 0;
        } else {
            bArr[0] = 12;
        }
        bArr[1] = 1;
        byte[] bArr2 = new byte[5];
        bArr2[4] = (byte) (i10 & 255);
        b89.a56(BleMsgManager.getInstance(), 72, ByteTools.concatAll(bArr, bArr2));
    }
}
