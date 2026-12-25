package com.starburst.sdk.business;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.huawei.hms.actions.SearchIntents;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.api.ISpeechProcessingCallback;
import com.starburst.sdk.api.ISpeechProcessingManager;
import com.starburst.sdk.api.ISplitRequestCallback;
import com.starburst.sdk.api.ITextToSpeechCallback;
import com.starburst.sdk.api.ITextToSpeechStreamCallback;
import com.starburst.sdk.api.SpeechProcessingDispatcher;
import com.starburst.sdk.api.SpeechProcessingTypes;
import com.starburst.sdk.api.TtsStreamVersion;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.callback.Callback;
import com.starburst.sdk.common.okhttp.request.RequestCall;
import com.starburst.sdk.core.asr.AsrBtDataManager;
import com.starburst.sdk.core.asr.AsrConfig;
import com.starburst.sdk.core.asr.AsrRes;
import com.starburst.sdk.core.asr.AsrWsRequest;
import com.starburst.sdk.core.asr.AudioRecorder;
import com.starburst.sdk.core.asr.HttpRequestManager;
import com.starburst.sdk.core.asr.TtsPlayProtocol600001;
import com.starburst.sdk.core.asr.TtsUtils;
import com.starburst.sdk.core.asr.callback.IVoiceRecordCallback;
import com.starburst.sdk.core.asr.callback.IWsAsrCallback;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.feature.FeatureIds;
import com.starburst.sdk.core.feature.TcFeatureDecision;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.model.TextToSpeechRequestBean;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.opus.BaseOpusDecoder;
import com.starburst.sdk.core.opus.BaseOpusEncoder;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.tts.TextToSpeechWs;
import com.starburst.sdk.req.DeviceRecordConfig;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.req.OpusExtraInfo;
import com.starburst.sdk.req.TTsFormat;
import com.starburst.sdk.req.TTsType;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.j;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.k;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Response;
import okhttp3.ResponseBody;
import p199y7.g;
import p199y7.n;
import p199y7.t;

/* JADX INFO: loaded from: classes.dex */
public final class SpeechProcessingManager implements ISpeechProcessingManager {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "TranslateManager";
    private static volatile SpeechProcessingManager instance;
    private AsrWsRequest asrWsRequest;
    private AudioRecorder audioRecorder;
    private final ISpeechProcessingManager.IBluetoothDeviceController bluetoothDeviceController;
    private final IndexedHistoryManager historyManager;
    private final Context mContext;
    private final List<String> translateList;
    private final List<String> ttsTextMap;

    public static final class Companion {
        private Companion() {
        }

        public final SpeechProcessingManager getInstance(Context context) {
            SpeechProcessingManager speechProcessingManager;
            k.e(context, "context");
            SpeechProcessingManager speechProcessingManager2 = SpeechProcessingManager.instance;
            if (speechProcessingManager2 != null) {
                return speechProcessingManager2;
            }
            synchronized (this) {
                speechProcessingManager = SpeechProcessingManager.instance;
                if (speechProcessingManager == null) {
                    Context applicationContext = context.getApplicationContext();
                    k.d(applicationContext, "getApplicationContext(...)");
                    speechProcessingManager = new SpeechProcessingManager(applicationContext, null);
                    SpeechProcessingManager.instance = speechProcessingManager;
                }
            }
            return speechProcessingManager;
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.f fVar) {
            this();
        }
    }

    public static final class IndexedHistoryManager {
        private final AtomicInteger currentDefiniteIndex = new AtomicInteger(-1);
        private final ConcurrentHashMap<Integer, LinkedHashSet<String>> historyGroups = new ConcurrentHashMap<>();

        private final void checkPhaseTransition(int i9) {
            int i10 = this.currentDefiniteIndex.get();
            if (i9 == i10 || !this.currentDefiniteIndex.compareAndSet(i10, i9)) {
                return;
            }
            this.historyGroups.remove(Integer.valueOf(i10));
        }

        public final List<AsrRes.SpeakerResultDTO> filterNewResults(List<? extends AsrRes.SpeakerResultDTO> results) {
            boolean zAdd;
            k.e(results, "results");
            ArrayList arrayList = new ArrayList();
            for (Object obj : results) {
                AsrRes.SpeakerResultDTO speakerResultDTO = (AsrRes.SpeakerResultDTO) obj;
                Integer definiteIndex = speakerResultDTO.getDefiniteIndex();
                k.d(definiteIndex, "getDefiniteIndex(...)");
                checkPhaseTransition(definiteIndex.intValue());
                j.f(SpeechProcessingManager.TAG, "dto.featureFingerprint = " + speakerResultDTO.getFeatureFingerprint());
                ConcurrentHashMap<Integer, LinkedHashSet<String>> concurrentHashMap = this.historyGroups;
                Integer definiteIndex2 = speakerResultDTO.getDefiniteIndex();
                LinkedHashSet<String> linkedHashSet = concurrentHashMap.get(definiteIndex2);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet<>();
                    new LinkedHashSet();
                    LinkedHashSet<String> linkedHashSetPutIfAbsent = concurrentHashMap.putIfAbsent(definiteIndex2, linkedHashSet);
                    if (linkedHashSetPutIfAbsent != null) {
                        linkedHashSet = linkedHashSetPutIfAbsent;
                    }
                }
                LinkedHashSet<String> linkedHashSet2 = linkedHashSet;
                synchronized (linkedHashSet2) {
                    zAdd = linkedHashSet2.add(speakerResultDTO.getFeatureFingerprint());
                }
                if (zAdd) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
    }

    private SpeechProcessingManager(Context context) {
        this.mContext = context;
        this.ttsTextMap = new CopyOnWriteArrayList();
        this.translateList = new CopyOnWriteArrayList();
        this.historyManager = new IndexedHistoryManager();
        this.bluetoothDeviceController = new ISpeechProcessingManager.IBluetoothDeviceController() { // from class: com.starburst.sdk.business.SpeechProcessingManager$bluetoothDeviceController$1
            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void setCallChannelCount(int i9) {
                AsrBtDataManager.getInstance().setCallChannelCount(i9);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void setDeviceTranslateLanguage(LanguageType languageType, LanguageType languageType2) {
                AsrBtDataManager.getInstance().setTranslateLan(languageType, languageType2);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void setOpusDecoder(BaseOpusDecoder opusDecoder) {
                k.e(opusDecoder, "opusDecoder");
                j.f("TranslateManager", "setDecordOpus ==> " + opusDecoder);
                AsrBtDataManager.getInstance().setOpusDecoder(opusDecoder);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void setOpusEncoder(BaseOpusEncoder opusEncoder) {
                k.e(opusEncoder, "opusEncoder");
                J6.c.f().f2736c = opusEncoder;
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void setTranslateLanForChannels(LanguageType languageType, LanguageType languageType2, LanguageType languageType3, LanguageType languageType4) {
                AsrBtDataManager.getInstance().setTranslateLanForChannels(languageType, languageType2, languageType3, languageType4);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void startA2DPTranslate(LanguageType languageType, LanguageType languageType2) {
                TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage = TcFeatureManager.getInstance().checkFeatureLanguage(FeatureIds.FEATURE_SUBTITLE_TRANSLATE, languageType != null ? languageType.getLanguage() : null);
                if (!tcFeatureDecisionCheckFeatureLanguage.isAllowed()) {
                    SpeechProcessingDispatcher.getInstance().onError(tcFeatureDecisionCheckFeatureLanguage.getCode(), tcFeatureDecisionCheckFeatureLanguage.getMessage());
                    return;
                }
                TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage2 = TcFeatureManager.getInstance().checkFeatureLanguage(FeatureIds.FEATURE_SUBTITLE_TRANSLATE, languageType2 != null ? languageType2.getLanguage() : null);
                if (!tcFeatureDecisionCheckFeatureLanguage2.isAllowed()) {
                    SpeechProcessingDispatcher.getInstance().onError(tcFeatureDecisionCheckFeatureLanguage2.getCode(), tcFeatureDecisionCheckFeatureLanguage2.getMessage());
                } else {
                    setDeviceTranslateLanguage(languageType, languageType2);
                    AsrBtDataManager.getInstance().startA2DPTranslate();
                }
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void startDeviceRecord(int i9, boolean z8, LanguageType languageType, LanguageType languageType2, boolean z9, TTsFormat tTsFormat, TTsType tTsType, float f6, String str) {
                startDeviceRecord(i9, z8, languageType, languageType2, z9, tTsFormat, tTsType, null, f6, str);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void startDeviceRecorder(int i9) {
                AsrBtDataManager.getInstance().startDeviceRecord(i9, null);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void stopA2DPTranslate() {
                AsrBtDataManager.getInstance().stopA2DPTranslate();
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void stopDeviceRecorder(int i9) {
                AsrBtDataManager.getInstance().stopDeviceRecord(i9);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void startDeviceRecord(int i9, boolean z8, LanguageType languageType, LanguageType languageType2, boolean z9, TTsFormat tTsFormat, TTsType tTsType, String str, float f6, String str2) {
                String str3;
                if (i9 != 2) {
                    str3 = i9 != 3 ? FeatureIds.FEATURE_MEETING_RECORD : FeatureIds.FEATURE_SUBTITLE_TRANSLATE;
                } else {
                    str3 = FeatureIds.FEATURE_CALL_RECORD;
                }
                TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage = TcFeatureManager.getInstance().checkFeatureLanguage(str3, languageType != null ? languageType.getLanguage() : null);
                if (!tcFeatureDecisionCheckFeatureLanguage.isAllowed()) {
                    SpeechProcessingDispatcher.getInstance().onError(tcFeatureDecisionCheckFeatureLanguage.getCode(), tcFeatureDecisionCheckFeatureLanguage.getMessage());
                    return;
                }
                if (z8) {
                    TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage2 = TcFeatureManager.getInstance().checkFeatureLanguage(str3, languageType2 != null ? languageType2.getLanguage() : null);
                    if (!tcFeatureDecisionCheckFeatureLanguage2.isAllowed()) {
                        SpeechProcessingDispatcher.getInstance().onError(tcFeatureDecisionCheckFeatureLanguage2.getCode(), tcFeatureDecisionCheckFeatureLanguage2.getMessage());
                        return;
                    }
                }
                AsrBtDataManager.getInstance().startDeviceRecord(i9, z8, languageType, languageType2, z9, tTsFormat, tTsType, str, f6, str2);
            }

            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void startDeviceRecorder(int i9, String savePath) {
                k.e(savePath, "savePath");
                AsrBtDataManager.getInstance().startDeviceRecord(i9, savePath);
            }

            /* JADX WARN: Code duplicated, block: B:31:0x0055  */
            /* JADX WARN: Code duplicated, block: B:9:0x0018  */
            @Override // com.starburst.sdk.api.ISpeechProcessingManager.IBluetoothDeviceController
            public void startDeviceRecord(DeviceRecordConfig config) {
                String str;
                boolean z8;
                ArrayList arrayListK;
                k.e(config, "config");
                int type = config.getType();
                if (type == 2) {
                    str = FeatureIds.FEATURE_CALL_RECORD;
                } else if (type == 3) {
                    str = FeatureIds.FEATURE_SUBTITLE_TRANSLATE;
                } else if (type != 4) {
                    str = FeatureIds.FEATURE_MEETING_RECORD;
                } else {
                    str = FeatureIds.FEATURE_CALL_RECORD;
                }
                DeviceRecordConfig.ChannelConfig leftChannel = config.getLeftChannel();
                if ((leftChannel != null ? leftChannel.getFromLanguage() : null) == null) {
                    z8 = false;
                } else {
                    DeviceRecordConfig.ChannelConfig leftChannel2 = config.getLeftChannel();
                    if ((leftChannel2 != null ? leftChannel2.getToLanguage() : null) == null) {
                        z8 = false;
                    } else {
                        DeviceRecordConfig.ChannelConfig rightChannel = config.getRightChannel();
                        if ((rightChannel != null ? rightChannel.getFromLanguage() : null) == null) {
                            z8 = false;
                        } else {
                            DeviceRecordConfig.ChannelConfig rightChannel2 = config.getRightChannel();
                            if ((rightChannel2 != null ? rightChannel2.getToLanguage() : null) != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                        }
                    }
                }
                int type2 = config.getType();
                if (type2 != 2) {
                    if (type2 != 4) {
                        arrayListK = g.k(new LanguageType[]{config.getLanguage(), config.isTranslate() ? config.getTargetLanguage() : null});
                    } else {
                        DeviceRecordConfig.ChannelConfig leftChannel3 = config.getLeftChannel();
                        LanguageType fromLanguage = leftChannel3 != null ? leftChannel3.getFromLanguage() : null;
                        DeviceRecordConfig.ChannelConfig leftChannel4 = config.getLeftChannel();
                        LanguageType toLanguage = leftChannel4 != null ? leftChannel4.getToLanguage() : null;
                        DeviceRecordConfig.ChannelConfig rightChannel3 = config.getRightChannel();
                        LanguageType fromLanguage2 = rightChannel3 != null ? rightChannel3.getFromLanguage() : null;
                        DeviceRecordConfig.ChannelConfig rightChannel4 = config.getRightChannel();
                        arrayListK = g.k(new LanguageType[]{fromLanguage, toLanguage, fromLanguage2, rightChannel4 != null ? rightChannel4.getToLanguage() : null});
                    }
                } else if (AsrBtDataManager.getInstance().getCallChannelCount() != 2 || !z8) {
                    arrayListK = g.k(new LanguageType[]{config.getLanguage(), config.isTranslate() ? config.getTargetLanguage() : null});
                } else if (config.isTranslate()) {
                    DeviceRecordConfig.ChannelConfig leftChannel5 = config.getLeftChannel();
                    LanguageType fromLanguage3 = leftChannel5 != null ? leftChannel5.getFromLanguage() : null;
                    DeviceRecordConfig.ChannelConfig leftChannel6 = config.getLeftChannel();
                    LanguageType toLanguage2 = leftChannel6 != null ? leftChannel6.getToLanguage() : null;
                    DeviceRecordConfig.ChannelConfig rightChannel5 = config.getRightChannel();
                    LanguageType fromLanguage4 = rightChannel5 != null ? rightChannel5.getFromLanguage() : null;
                    DeviceRecordConfig.ChannelConfig rightChannel6 = config.getRightChannel();
                    arrayListK = g.k(new LanguageType[]{fromLanguage3, toLanguage2, fromLanguage4, rightChannel6 != null ? rightChannel6.getToLanguage() : null});
                } else {
                    DeviceRecordConfig.ChannelConfig leftChannel7 = config.getLeftChannel();
                    LanguageType fromLanguage5 = leftChannel7 != null ? leftChannel7.getFromLanguage() : null;
                    DeviceRecordConfig.ChannelConfig rightChannel7 = config.getRightChannel();
                    arrayListK = g.k(new LanguageType[]{fromLanguage5, rightChannel7 != null ? rightChannel7.getFromLanguage() : null});
                }
                Iterator it = n.D(arrayListK).iterator();
                while (it.hasNext()) {
                    TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage = TcFeatureManager.getInstance().checkFeatureLanguage(str, ((LanguageType) it.next()).getLanguage());
                    if (!tcFeatureDecisionCheckFeatureLanguage.isAllowed()) {
                        SpeechProcessingDispatcher.getInstance().onError(tcFeatureDecisionCheckFeatureLanguage.getCode(), tcFeatureDecisionCheckFeatureLanguage.getMessage());
                        return;
                    }
                }
                AsrBtDataManager.getInstance().startDeviceRecord(config);
            }
        };
    }

    private final void asrTransByAudioRealRequest(boolean z8, LanguageType languageType, LanguageType languageType2, final boolean z9, TTsFormat tTsFormat, TTsType tTsType, String str, String str2, String str3, int i9, int i10, final ISpeechProcessingCallback iSpeechProcessingCallback) {
        StringBuilder sb = new StringBuilder("speech.audio start: mode=");
        sb.append(z8 ? BaseAudioRecorder.SCENARIO_TRANSLATE : BaseAudioRecorder.SCENARIO_ASR);
        sb.append(", from=");
        sb.append(languageType.getLanguage());
        sb.append(", to=");
        sb.append(languageType2.getLanguage());
        sb.append(", isTts=");
        sb.append(z9);
        sb.append(", format=");
        sb.append(str2);
        sb.append(", codec=");
        sb.append(str3);
        j.m(TAG, sb.toString());
        j.f(TAG, "start client record asr...");
        if (!J6.c.f().c().hasAuthentication()) {
            j.m(TAG, "speech.audio start failed: not authenticated");
            j.f(TAG, "not Authentication-");
            if (iSpeechProcessingCallback != null) {
                iSpeechProcessingCallback.onError(-1002, "Not Authentication");
                return;
            }
            return;
        }
        String strResolveFeatureIdForAudio = resolveFeatureIdForAudio(z8, languageType, languageType2);
        TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage = TcFeatureManager.getInstance().checkFeatureLanguage(strResolveFeatureIdForAudio, languageType.getLanguage());
        if (!tcFeatureDecisionCheckFeatureLanguage.isAllowed()) {
            j.m(TAG, "speech.audio start blocked: code=" + tcFeatureDecisionCheckFeatureLanguage.getCode() + ", msg=" + tcFeatureDecisionCheckFeatureLanguage.getMessage());
            if (iSpeechProcessingCallback != null) {
                iSpeechProcessingCallback.onError(tcFeatureDecisionCheckFeatureLanguage.getCode(), tcFeatureDecisionCheckFeatureLanguage.getMessage());
                return;
            }
            return;
        }
        if (z8) {
            TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage2 = TcFeatureManager.getInstance().checkFeatureLanguage(strResolveFeatureIdForAudio, languageType2.getLanguage());
            if (!tcFeatureDecisionCheckFeatureLanguage2.isAllowed()) {
                j.m(TAG, "speech.audio start blocked: code=" + tcFeatureDecisionCheckFeatureLanguage2.getCode() + ", msg=" + tcFeatureDecisionCheckFeatureLanguage2.getMessage());
                if (iSpeechProcessingCallback != null) {
                    iSpeechProcessingCallback.onError(tcFeatureDecisionCheckFeatureLanguage2.getCode(), tcFeatureDecisionCheckFeatureLanguage2.getMessage());
                    return;
                }
                return;
            }
        }
        AsrWsRequest asrWsRequest = this.asrWsRequest;
        if (asrWsRequest != null ? asrWsRequest.isStart() : false) {
            j.m(TAG, "speech.audio start ignored: already starting");
            j.f(TAG, "asr is starting...");
            return;
        }
        AsrWsRequest asrWsRequest2 = this.asrWsRequest;
        if (asrWsRequest2 != null) {
            asrWsRequest2.release();
        }
        AsrWsRequest asrWsRequestCreateNewInstance = AsrWsRequest.createNewInstance();
        this.asrWsRequest = asrWsRequestCreateNewInstance;
        final AsrWsRequest asrWsRequest3 = asrWsRequestCreateNewInstance;
        final AudioRecorder audioRecorder = new AudioRecorder();
        this.audioRecorder = audioRecorder;
        if (this.asrWsRequest != null) {
            this.ttsTextMap.clear();
            this.translateList.clear();
            OpusExtraInfo opusExtraInfo = null;
            if ("opus".equals(str3)) {
                if ("raw".equals(str2)) {
                    opusExtraInfo = new OpusExtraInfo();
                    opusExtraInfo.setOpusInputPackageSize(i9);
                    opusExtraInfo.setOpusOutputPackageSize(i10);
                    opusExtraInfo.setDecodeOpus(true);
                }
                audioRecorder.configureUpload(str3, i9, i10);
                StringBuilder sb2 = new StringBuilder("opus audioRecorder = ");
                sb2.append(audioRecorder);
                sb2.append(", sendSize = ");
                b89.a56(sb2, audioRecorder.sendSize, TAG);
            } else {
                audioRecorder.configureUpload(str3, i9, i10);
                StringBuilder sb3 = new StringBuilder("pcm audioRecorder = ");
                sb3.append(audioRecorder);
                sb3.append(", sendSize = ");
                b89.a56(sb3, audioRecorder.sendSize, TAG);
            }
            asrWsRequest3.start(z8, languageType.getLanguage(), languageType2.getLanguage(), z9, tTsType.getValue(), tTsFormat.getType(), str, str2, str3, opusExtraInfo, strResolveFeatureIdForAudio, new IWsAsrCallback() { // from class: com.starburst.sdk.business.SpeechProcessingManager.asrTransByAudioRealRequest.1
                @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
                public void onAsrResult(String json) {
                    Integer numValueOf;
                    ISpeechProcessingCallback iSpeechProcessingCallback2;
                    String str4;
                    JsonElement jsonElement;
                    k.e(json, "json");
                    if (SpeechProcessingManager.this.asrWsRequest != asrWsRequest3) {
                        j.f(SpeechProcessingManager.TAG, "ignore stale speech.audio result");
                        return;
                    }
                    j.e("json ==> " + j.o(json));
                    try {
                        JsonObject jsonObject = (JsonObject) new Gson().fromJson(json, JsonObject.class);
                        numValueOf = (jsonObject == null || (jsonElement = jsonObject.get("code")) == null) ? null : Integer.valueOf(jsonElement.getAsInt());
                    } catch (Throwable unused) {
                    }
                    if (numValueOf != null && numValueOf.intValue() == 600001) {
                        try {
                            TtsPlayProtocol600001 ttsPlayProtocol600001 = (TtsPlayProtocol600001) com.starburst.sdk.utils.e.b(TtsPlayProtocol600001.class, json);
                            String str5 = ttsPlayProtocol600001 != null ? ttsPlayProtocol600001.requestId : null;
                            if (str5 == null || str5.length() == 0) {
                                str4 = "600001 ignored: requestId empty";
                            } else {
                                TtsUtils.Companion companion = TtsUtils.Companion;
                                int iNormalizeSampleRate = companion.normalizeSampleRate(ttsPlayProtocol600001.playAudioSampleRate);
                                String strNormalizePlayBit = companion.normalizePlayBit(ttsPlayProtocol600001.playAudioBit);
                                companion.putTtsPlayParam(str5, ttsPlayProtocol600001);
                                str4 = "600001 cached: rid=" + str5 + ", sr=" + iNormalizeSampleRate + ", bit=" + strNormalizePlayBit;
                            }
                            j.f(SpeechProcessingManager.TAG, str4);
                            return;
                        } catch (Throwable th) {
                            j.y(SpeechProcessingManager.TAG, "600001 parse error: " + th.getMessage(), th);
                            return;
                        }
                    }
                    AsrRes asrRes = (AsrRes) com.starburst.sdk.utils.e.b(AsrRes.class, json);
                    if (asrRes == null) {
                        return;
                    }
                    Integer code = asrRes.getCode();
                    if (code == null || code.intValue() != 200) {
                        j.m(SpeechProcessingManager.TAG, "speech.audio server error: code=" + asrRes.getCode() + ", msg=" + asrRes.getMsg());
                        SpeechProcessingManager speechProcessingManager = SpeechProcessingManager.this;
                        AsrWsRequest request = asrWsRequest3;
                        k.d(request, "$request");
                        AudioRecorder audioRecorder2 = audioRecorder;
                        Integer code2 = asrRes.getCode();
                        speechProcessingManager.failAudioSession(request, audioRecorder2, code2 != null ? code2.intValue() : -1, asrRes.getMsg(), iSpeechProcessingCallback);
                        return;
                    }
                    String textResult = asrRes.getTextResult();
                    if (!TextUtils.isEmpty(textResult)) {
                        Boolean boolIsDefinite = asrRes.isDefinite();
                        SpeechProcessingManager speechProcessingManager2 = SpeechProcessingManager.this;
                        speechProcessingManager2.textResultTogether(speechProcessingManager2.ttsTextMap);
                        k.b(boolIsDefinite);
                        if (boolIsDefinite.booleanValue()) {
                            List list = SpeechProcessingManager.this.ttsTextMap;
                            k.b(textResult);
                            list.add(textResult);
                        }
                        ISpeechProcessingCallback iSpeechProcessingCallback3 = iSpeechProcessingCallback;
                        if (iSpeechProcessingCallback3 != null) {
                            iSpeechProcessingCallback3.onRecognizeText(asrRes);
                        }
                    }
                    List<AsrRes.SpeakerResultDTO> speakerResult = asrRes.getSpeakerResult();
                    if (speakerResult != null) {
                        if (speakerResult.isEmpty()) {
                            speakerResult = null;
                        }
                        if (speakerResult != null) {
                            SpeechProcessingManager speechProcessingManager3 = SpeechProcessingManager.this;
                            ISpeechProcessingCallback iSpeechProcessingCallback4 = iSpeechProcessingCallback;
                            List<AsrRes.SpeakerResultDTO> speakerResult2 = asrRes.getSpeakerResult();
                            if (speakerResult2 != null) {
                                List<AsrRes.SpeakerResultDTO> listFilterNewResults = speechProcessingManager3.historyManager.filterNewResults(speakerResult2);
                                if (!listFilterNewResults.isEmpty()) {
                                    asrRes.setSpeakerResult(listFilterNewResults);
                                    if (iSpeechProcessingCallback4 != null) {
                                        iSpeechProcessingCallback4.onSpeakerResult(asrRes);
                                    }
                                }
                            }
                        }
                    }
                    AsrRes.TranslateResultDTO translateResult = asrRes.getTranslateResult();
                    j.f(SpeechProcessingManager.TAG, "translateResult--" + translateResult);
                    if (translateResult != null) {
                        Boolean boolIsDefinite2 = translateResult.isDefinite();
                        String text = translateResult.getText();
                        j.f(SpeechProcessingManager.TAG, "translateResultText--" + text);
                        if (!TextUtils.isEmpty(text)) {
                            SpeechProcessingManager speechProcessingManager4 = SpeechProcessingManager.this;
                            speechProcessingManager4.translateResultTogether(speechProcessingManager4.translateList);
                            k.b(boolIsDefinite2);
                            if (boolIsDefinite2.booleanValue()) {
                                List list2 = SpeechProcessingManager.this.translateList;
                                k.b(text);
                                list2.add(text);
                            }
                            ISpeechProcessingCallback iSpeechProcessingCallback5 = iSpeechProcessingCallback;
                            if (iSpeechProcessingCallback5 != null) {
                                iSpeechProcessingCallback5.onTranslateText(asrRes);
                            }
                        }
                    }
                    AsrRes.TtsResultDTO ttsResult = asrRes.getTtsResult();
                    j.f(SpeechProcessingManager.TAG, "ttsResult--" + ttsResult);
                    if (ttsResult != null && z9) {
                        byte[] bArrDecode = Base64.decode(ttsResult.getStreamPiece(), 0);
                        String requestId = asrRes.getRequestId();
                        TtsUtils.Companion companion2 = TtsUtils.Companion;
                        TtsPlayProtocol600001 ttsPlayParam = companion2.getTtsPlayParam(requestId);
                        int iNormalizeSampleRate2 = companion2.normalizeSampleRate(ttsPlayParam != null ? ttsPlayParam.playAudioSampleRate : null);
                        String strNormalizePlayBit2 = companion2.normalizePlayBit(ttsPlayParam != null ? ttsPlayParam.playAudioBit : null);
                        ISpeechProcessingCallback iSpeechProcessingCallback6 = iSpeechProcessingCallback;
                        if (iSpeechProcessingCallback6 != null) {
                            Integer translateIndex = ttsResult.getTranslateIndex();
                            iSpeechProcessingCallback6.onTtsResult(translateIndex != null ? translateIndex.intValue() : -1, bArrDecode, iNormalizeSampleRate2, strNormalizePlayBit2);
                        }
                    }
                    j.f(SpeechProcessingManager.TAG, "onAsrResult: isLastPackage = " + asrRes.isLastPackage());
                    if (!asrRes.isLastPackage() || (iSpeechProcessingCallback2 = iSpeechProcessingCallback) == null) {
                        return;
                    }
                    iSpeechProcessingCallback2.onLastPackage();
                }

                @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
                public void onClose() {
                    j.m(SpeechProcessingManager.TAG, "speech.audio close");
                    j.f(SpeechProcessingManager.TAG, "onClose");
                }

                @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
                public void onEnd() {
                    if (SpeechProcessingManager.this.asrWsRequest != asrWsRequest3) {
                        return;
                    }
                    j.m(SpeechProcessingManager.TAG, "speech.audio end");
                    j.f(SpeechProcessingManager.TAG, "onEnd");
                    SpeechProcessingManager.this.asrWsRequest = null;
                    if (SpeechProcessingManager.this.audioRecorder == audioRecorder) {
                        SpeechProcessingManager.this.audioRecorder = null;
                    }
                    ISpeechProcessingCallback iSpeechProcessingCallback2 = iSpeechProcessingCallback;
                    if (iSpeechProcessingCallback2 != null) {
                        iSpeechProcessingCallback2.onClose();
                    }
                }

                @Override // com.starburst.sdk.core.asr.callback.IWsAsrCallback
                public void onError(int i11, String str4) {
                    j.m(SpeechProcessingManager.TAG, "speech.audio failed: code=" + i11 + ", msg=" + str4);
                    j.i(SpeechProcessingManager.TAG, "ASR WebSocket error: code=" + i11 + ", msg=" + str4);
                    SpeechProcessingManager speechProcessingManager = SpeechProcessingManager.this;
                    AsrWsRequest request = asrWsRequest3;
                    k.d(request, "$request");
                    speechProcessingManager.failAudioSession(request, audioRecorder, i11, str4, iSpeechProcessingCallback);
                }
            });
            asrWsRequest3 = asrWsRequest3;
        }
        audioRecorder.startRecording(this.mContext, z8 ? AudioScene.TRANSLATE : AudioScene.ASR, new IVoiceRecordCallback() { // from class: com.starburst.sdk.business.SpeechProcessingManager.asrTransByAudioRealRequest.2
            @Override // com.starburst.sdk.core.asr.callback.IVoiceRecordCallback
            public void onFileSaved(String path) {
                k.e(path, "path");
                j.e("onFileSaved ==> ".concat(path));
                ISpeechProcessingCallback iSpeechProcessingCallback2 = iSpeechProcessingCallback;
                if (iSpeechProcessingCallback2 != null) {
                    iSpeechProcessingCallback2.onFileSaved(path);
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IVoiceRecordCallback
            public void onRecordError(int i11, String msg) {
                k.e(msg, "msg");
                j.m(SpeechProcessingManager.TAG, "speech.record failed: code=" + i11 + ", msg=" + msg);
                j.i(SpeechProcessingManager.TAG, "Record error: code=" + i11 + ", msg=" + msg);
                SpeechProcessingManager speechProcessingManager = this;
                AsrWsRequest request = asrWsRequest3;
                k.d(request, "$request");
                speechProcessingManager.failAudioSession(request, audioRecorder, i11, msg, iSpeechProcessingCallback);
            }

            @Override // com.starburst.sdk.core.asr.callback.IVoiceRecordCallback
            public void onStop() {
                j.m(SpeechProcessingManager.TAG, "speech.record stop");
                AsrWsRequest asrWsRequest4 = this.asrWsRequest;
                AsrWsRequest asrWsRequest5 = asrWsRequest3;
                if (asrWsRequest4 == asrWsRequest5) {
                    asrWsRequest5.stop();
                }
                ISpeechProcessingCallback iSpeechProcessingCallback2 = iSpeechProcessingCallback;
                if (iSpeechProcessingCallback2 != null) {
                    iSpeechProcessingCallback2.onStop("");
                }
            }

            @Override // com.starburst.sdk.core.asr.callback.IVoiceRecordCallback
            public void onVoiceRecord(byte[] recordBytes) {
                k.e(recordBytes, "recordBytes");
                ISpeechProcessingCallback iSpeechProcessingCallback2 = iSpeechProcessingCallback;
                if (iSpeechProcessingCallback2 != null) {
                    iSpeechProcessingCallback2.onVoiceRecord(recordBytes);
                }
                if (this.asrWsRequest == asrWsRequest3) {
                    j.e("send data..." + recordBytes.length);
                    asrWsRequest3.data(recordBytes);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void failAudioSession(AsrWsRequest asrWsRequest, AudioRecorder audioRecorder, int i9, String str, ISpeechProcessingCallback iSpeechProcessingCallback) {
        if (this.asrWsRequest != asrWsRequest) {
            j.f(TAG, "ignore stale speech.audio error: code=" + i9 + ", msg=" + str);
            return;
        }
        j.m(TAG, "speech.audio cleanup after error: code=" + i9 + ", msg=" + str);
        this.asrWsRequest = null;
        if (this.audioRecorder == audioRecorder) {
            this.audioRecorder = null;
        }
        try {
            asrWsRequest.release();
        } catch (Throwable th) {
            j.y(TAG, "release ASR request after error failed", th);
        }
        try {
            audioRecorder.stopRecording();
        } catch (Throwable th2) {
            j.y(TAG, "stop recorder after ASR error failed", th2);
        }
        if (iSpeechProcessingCallback != null) {
            iSpeechProcessingCallback.onError(i9, str);
        }
    }

    public static final SpeechProcessingManager getInstance(Context context) {
        return Companion.getInstance(context);
    }

    private final String resolveFeatureIdForAudio(boolean z8, LanguageType languageType, LanguageType languageType2) {
        String recordingType;
        try {
            recordingType = J6.c.f().b().getRecordingType();
        } catch (Throwable unused) {
            recordingType = null;
        }
        String strResolveFeatureId = SpeechProcessingTypes.resolveFeatureId(recordingType, z8);
        k.d(strResolveFeatureId, "resolveFeatureId(...)");
        return strResolveFeatureId;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String textResultTogether(List<String> list) {
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
        }
        String string = sb.toString();
        k.d(string, "toString(...)");
        return string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String translateResultTogether(List<String> list) {
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
        }
        String string = sb.toString();
        k.d(string, "toString(...)");
        return string;
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void addSpeechProcessingListener(ISpeechProcessingCallback listener) {
        k.e(listener, "listener");
        SpeechProcessingDispatcher.getInstance().addListener(listener);
        AsrBtDataManager.getInstance().setAsrCallBack(SpeechProcessingDispatcher.getInstance());
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void cancelSplitRequest() {
        HttpRequestManager.getInstance().cancelRequest();
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void enableSpeakerSeparate(boolean z8) {
        if (!z8 || TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_SPEAKER_SEPARATE).isAllowed()) {
            AsrWsRequest.setLegacyEnableSpeakerSeparate(z8);
        } else {
            AsrWsRequest.setLegacyEnableSpeakerSeparate(false);
        }
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void extracTraveInfoByText(String str, ISplitRequestCallback iSplitRequestCallback) {
        int code;
        String message;
        Context context = this.mContext;
        J6.b bVar = J6.b.f2699o;
        bVar.f2701a = context;
        if (bVar.hasAuthentication()) {
            TcFeatureDecision tcFeatureDecisionCheckFeature = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_TRAVEL_INFO_EXTRACTION);
            if (tcFeatureDecisionCheckFeature.isAllowed()) {
                HttpRequestManager httpRequestManager = HttpRequestManager.getInstance();
                if (str == null) {
                    str = "";
                }
                httpRequestManager.travelInfoExtractionByTextWithSplit(str, iSplitRequestCallback);
                return;
            }
            if (iSplitRequestCallback == null) {
                return;
            }
            code = tcFeatureDecisionCheckFeature.getCode();
            message = tcFeatureDecisionCheckFeature.getMessage();
        } else {
            j.f(TAG, "extracTraveInfoByText-not Authentication-");
            if (iSplitRequestCallback == null) {
                return;
            }
            code = 1002;
            message = "Not Authentication";
        }
        iSplitRequestCallback.onError(code, message);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public ISpeechProcessingManager.IBluetoothDeviceController getBluetoothDeviceHandler() {
        return this.bluetoothDeviceController;
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void removeSpeechProcessingListener(ISpeechProcessingCallback listener) {
        k.e(listener, "listener");
        SpeechProcessingDispatcher.getInstance().removeListener(listener);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void setAsrConfig(AsrConfig asrConfig) {
        AsrWsRequest.setConfig(asrConfig);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void setLlmTranslate(boolean z8) {
        if (!TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_SIMULTANEOUS_INTERPRETATION).isAllowed()) {
            z8 = true;
        }
        AsrWsRequest.setLegacyLlmTranslate(z8);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void setSpeechProcessingCallback(ISpeechProcessingCallback speechProcessingCallback) {
        k.e(speechProcessingCallback, "speechProcessingCallback");
        SpeechProcessingDispatcher.getInstance().setCallback(speechProcessingCallback);
        AsrBtDataManager.getInstance().setAsrCallBack(SpeechProcessingDispatcher.getInstance());
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void setTtsSampleRate(int i9) {
        AsrWsRequest.setLegacyTtsSampleRate(i9);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void setTtsSpeed(float f6) {
        AsrWsRequest.setLegacyTtsSpeed(f6);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startAsrByAudio(ISpeechProcessingCallback speechProcessingCallback) {
        k.e(speechProcessingCallback, "speechProcessingCallback");
        startAsrByAudio(false, TTsFormat.MP3, null, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startTranslateByAudio(LanguageType fromLanguage, LanguageType toLanguage, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(fromLanguage, "fromLanguage");
        k.e(toLanguage, "toLanguage");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        startTranslateByAudio(fromLanguage, toLanguage, false, TTsFormat.MP3, null, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void stopRecoder() {
        AsrWsRequest asrWsRequest;
        j.m(TAG, "speech.audio stop request");
        j.f(TAG, "stop record asr...");
        AsrWsRequest asrWsRequest2 = this.asrWsRequest;
        try {
            AudioRecorder audioRecorder = this.audioRecorder;
            if (audioRecorder != null) {
                audioRecorder.stopRecording();
            }
            if (asrWsRequest != asrWsRequest2 || asrWsRequest2 == null) {
                return;
            }
        } finally {
            if (this.asrWsRequest == asrWsRequest2 && asrWsRequest2 != null && asrWsRequest2.isStart()) {
                j.m(TAG, "speech.audio recorder stopped without callback, send stop directly");
                asrWsRequest2.stop();
            }
        }
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void summaryByTextWithSplit(String str, ISplitRequestCallback iSplitRequestCallback) {
        Context context = this.mContext;
        J6.b bVar = J6.b.f2699o;
        bVar.f2701a = context;
        if (bVar.hasAuthentication()) {
            HttpRequestManager.getInstance().summerBytextWithSplit(str, iSplitRequestCallback);
            return;
        }
        j.f(TAG, "summaryBytextWithSplit-not Authentication-");
        if (iSplitRequestCallback != null) {
            iSplitRequestCallback.onError(1002, "Not Authentication");
        }
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void textToSpeech(final String companyId, final String text, final String reqId, final float f6, final String voiceType, final String str, final ITextToSpeechCallback iTextToSpeechCallback) {
        k.e(companyId, "companyId");
        k.e(text, "text");
        k.e(reqId, "reqId");
        k.e(voiceType, "voiceType");
        j.m(TAG, "speech.tts start: reqId=" + reqId + ", textLen=" + text.length() + ", voiceType=" + voiceType);
        if (J6.c.f().c().hasAuthentication()) {
            AuthInfoManager.getAuthInfo(J6.c.f().g(), new IAuthInfoGetCallback() { // from class: com.starburst.sdk.business.SpeechProcessingManager.textToSpeech.1
                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                    String deviceName = AuthApiImpl.deviceName;
                    k.d(deviceName, "deviceName");
                    TextToSpeechRequestBean.User user = new TextToSpeechRequestBean.User(deviceName);
                    String str2 = str;
                    if (str2 == null) {
                        str2 = "pcm";
                    }
                    RequestCall requestCallBuild = OkHttpUtils.postString().url(NetworkConstants.getTextToSpeechUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("text_to_speech").addHeader("companyId", companyId).content(new Gson().toJson(t.x(new p190x7.e("RequestJson", new Gson().toJson(new TextToSpeechRequestBean(user, new TextToSpeechRequestBean.Audio(voiceType, str2, f6, 16000), new TextToSpeechRequestBean.Request(reqId, text, SearchIntents.EXTRA_QUERY))))))).mediaType(MediaType.Companion.parse("application/json; charset=utf-8")).build();
                    final String str3 = reqId;
                    final ITextToSpeechCallback iTextToSpeechCallback2 = iTextToSpeechCallback;
                    requestCallBuild.execute(new Callback<Object>() { // from class: com.starburst.sdk.business.SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1
                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public void onError(Call call, Exception exc, int i9) {
                            StringBuilder sb = new StringBuilder("speech.tts failed: reqId=");
                            sb.append(str3);
                            sb.append(", msg=");
                            sb.append(exc != null ? exc.getMessage() : null);
                            j.m("TranslateManager", sb.toString());
                            ITextToSpeechCallback iTextToSpeechCallback3 = iTextToSpeechCallback2;
                            if (iTextToSpeechCallback3 != null) {
                                iTextToSpeechCallback3.onError(-1001, exc != null ? exc.getMessage() : null);
                            }
                        }

                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public void onResponse(Object obj, int i9) {
                            if (obj != null) {
                                j.m("TranslateManager", "speech.tts success: reqId=" + str3);
                                ITextToSpeechCallback iTextToSpeechCallback3 = iTextToSpeechCallback2;
                                if (iTextToSpeechCallback3 != null) {
                                    iTextToSpeechCallback3.onResult(obj.toString());
                                    return;
                                }
                                return;
                            }
                            j.m("TranslateManager", "speech.tts failed: reqId=" + str3 + ", response is null");
                            ITextToSpeechCallback iTextToSpeechCallback4 = iTextToSpeechCallback2;
                            if (iTextToSpeechCallback4 != null) {
                                iTextToSpeechCallback4.onError(-1003, "response is null");
                            }
                        }

                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public Object parseNetworkResponse(Response response, int i9) {
                            if ((response != null ? response.body() : null) == null) {
                                return null;
                            }
                            ResponseBody responseBodyBody = response.body();
                            k.b(responseBodyBody);
                            String strString = responseBodyBody.string();
                            if (TextUtils.isEmpty(strString)) {
                                return null;
                            }
                            return strString;
                        }
                    });
                }

                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onLoadFailed() {
                    j.m(SpeechProcessingManager.TAG, "speech.tts failed: reqId=" + reqId + ", auth info load failed");
                    ITextToSpeechCallback iTextToSpeechCallback2 = iTextToSpeechCallback;
                    if (iTextToSpeechCallback2 != null) {
                        iTextToSpeechCallback2.onError(-1002, "authentication error");
                    }
                }
            });
            return;
        }
        j.m(TAG, "speech.tts failed: not authenticated, reqId=".concat(reqId));
        j.f(TAG, "textToSpeech-not Authentication-");
        if (iTextToSpeechCallback != null) {
            iTextToSpeechCallback.onError(-1002, "Not Authentication");
        }
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void textToSpeechByStream(String companyId, String text, String reqId, float f6, String voiceType, String str, int i9, ITextToSpeechStreamCallback textToSpeechStreamCallback) {
        k.e(companyId, "companyId");
        k.e(text, "text");
        k.e(reqId, "reqId");
        k.e(voiceType, "voiceType");
        k.e(textToSpeechStreamCallback, "textToSpeechStreamCallback");
        textToSpeechByStream(companyId, text, reqId, f6, voiceType, str, i9, TtsStreamVersion.V1, textToSpeechStreamCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void translateByTextWithSplit(String str, LanguageType languageType, LanguageType languageType2, ISplitRequestCallback iSplitRequestCallback) {
        StringBuilder sb = new StringBuilder("speech.textTranslate start: textLen=");
        sb.append(str != null ? str.length() : 0);
        sb.append(", from=");
        sb.append(languageType != null ? languageType.getLanguage() : null);
        sb.append(", to=");
        sb.append(languageType2 != null ? languageType2.getLanguage() : null);
        j.m(TAG, sb.toString());
        Context context = this.mContext;
        J6.b bVar = J6.b.f2699o;
        bVar.f2701a = context;
        if (!bVar.hasAuthentication()) {
            j.m(TAG, "speech.textTranslate failed: not authenticated");
            j.f(TAG, "translateBytextWithSplit-not Authentication-");
            if (iSplitRequestCallback != null) {
                iSplitRequestCallback.onError(1002, "Not Authentication");
                return;
            }
            return;
        }
        String language = languageType != null ? languageType.getLanguage() : null;
        String language2 = languageType2 != null ? languageType2.getLanguage() : null;
        TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage = TcFeatureManager.getInstance().checkFeatureLanguage(FeatureIds.FEATURE_TEXT_TRANSLATE, language);
        if (!tcFeatureDecisionCheckFeatureLanguage.isAllowed()) {
            j.m(TAG, "speech.textTranslate blocked: code=" + tcFeatureDecisionCheckFeatureLanguage.getCode() + ", msg=" + tcFeatureDecisionCheckFeatureLanguage.getMessage());
            if (iSplitRequestCallback != null) {
                iSplitRequestCallback.onError(tcFeatureDecisionCheckFeatureLanguage.getCode(), tcFeatureDecisionCheckFeatureLanguage.getMessage());
                return;
            }
            return;
        }
        TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage2 = TcFeatureManager.getInstance().checkFeatureLanguage(FeatureIds.FEATURE_TEXT_TRANSLATE, language2);
        if (tcFeatureDecisionCheckFeatureLanguage2.isAllowed()) {
            HttpRequestManager.getInstance().translateBytextWithSplit(str, languageType, languageType2, iSplitRequestCallback);
            return;
        }
        j.m(TAG, "speech.textTranslate blocked: code=" + tcFeatureDecisionCheckFeatureLanguage2.getCode() + ", msg=" + tcFeatureDecisionCheckFeatureLanguage2.getMessage());
        if (iSplitRequestCallback != null) {
            iSplitRequestCallback.onError(tcFeatureDecisionCheckFeatureLanguage2.getCode(), tcFeatureDecisionCheckFeatureLanguage2.getMessage());
        }
    }

    public /* synthetic */ SpeechProcessingManager(Context context, kotlin.jvm.internal.f fVar) {
        this(context);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startAsrByAudio(boolean z8, LanguageType language, TTsFormat tTsFormat, String str, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(language, "language");
        k.e(tTsFormat, "tTsFormat");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        startAsrByAudio(z8, language, tTsFormat, str, "raw", 0, 0, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startTranslateByAudio(LanguageType fromLanguage, LanguageType toLanguage, boolean z8, TTsFormat tTsFormat, String str, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(fromLanguage, "fromLanguage");
        k.e(toLanguage, "toLanguage");
        k.e(tTsFormat, "tTsFormat");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        startTranslateByAudio(fromLanguage, toLanguage, z8, tTsFormat, str, "raw", 0, 0, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void textToSpeechByStream(String companyId, String text, String reqId, float f6, String voiceType, String str, int i9, TtsStreamVersion version, ITextToSpeechStreamCallback textToSpeechStreamCallback) {
        k.e(companyId, "companyId");
        k.e(text, "text");
        k.e(reqId, "reqId");
        k.e(voiceType, "voiceType");
        k.e(version, "version");
        k.e(textToSpeechStreamCallback, "textToSpeechStreamCallback");
        j.m(TAG, "speech.ttsStream start: reqId=" + reqId + ", textLen=" + text.length() + ", voiceType=" + voiceType + ", version=" + version.getValue());
        StringBuilder sbI = I.b.i("textToSpeechByStream => companyId=", companyId, ", reqId=", reqId, ", textLen=");
        sbI.append(text.length());
        sbI.append(", speedRatio=");
        sbI.append(f6);
        sbI.append(", voiceType=");
        A.a.l(sbI, voiceType, ", encoding=", str, ", sampleRate=");
        sbI.append(i9);
        sbI.append(", version=");
        sbI.append(version.getValue());
        j.f(TAG, sbI.toString());
        TextToSpeechWs.Companion.getInstance().textToSpeechByWsStream(companyId, text, reqId, f6, voiceType, str, i9, version, textToSpeechStreamCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startAsrByAudio(boolean z8, LanguageType language, TTsFormat tTsFormat, String str, String codec, int i9, int i10, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(language, "language");
        k.e(tTsFormat, "tTsFormat");
        k.e(codec, "codec");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        asrTransByAudioRealRequest(false, language, language, z8, tTsFormat, TTsType.STREAM, str, "raw", codec, i9, i10, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startTranslateByAudio(LanguageType fromLanguage, LanguageType toLanguage, boolean z8, TTsFormat tTsFormat, String str, String codec, int i9, int i10, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(fromLanguage, "fromLanguage");
        k.e(toLanguage, "toLanguage");
        k.e(tTsFormat, "tTsFormat");
        k.e(codec, "codec");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        asrTransByAudioRealRequest(true, fromLanguage, toLanguage, z8, tTsFormat, TTsType.STREAM, str, "raw", codec, i9, i10, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startAsrByAudio(boolean z8, LanguageType language, TTsFormat tTsFormat, String str, String format, String codec, int i9, int i10, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(language, "language");
        k.e(tTsFormat, "tTsFormat");
        k.e(format, "format");
        k.e(codec, "codec");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        asrTransByAudioRealRequest(false, language, language, z8, tTsFormat, TTsType.STREAM, str, format, codec, i9, i10, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startTranslateByAudio(LanguageType fromLanguage, LanguageType toLanguage, boolean z8, TTsFormat tTsFormat, String str, String format, String codec, int i9, int i10, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(fromLanguage, "fromLanguage");
        k.e(toLanguage, "toLanguage");
        k.e(tTsFormat, "tTsFormat");
        k.e(format, "format");
        k.e(codec, "codec");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        asrTransByAudioRealRequest(true, fromLanguage, toLanguage, z8, tTsFormat, TTsType.STREAM, str, format, codec, i9, i10, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startAsrByAudio(boolean z8, TTsFormat tTsFormat, String str, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(tTsFormat, "tTsFormat");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        startAsrByAudio(z8, tTsFormat, str, "raw", 0, 0, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void startAsrByAudio(boolean z8, TTsFormat tTsFormat, String str, String codec, int i9, int i10, ISpeechProcessingCallback speechProcessingCallback) {
        k.e(tTsFormat, "tTsFormat");
        k.e(codec, "codec");
        k.e(speechProcessingCallback, "speechProcessingCallback");
        startAsrByAudio(z8, LanguageType.ZH_CN, tTsFormat, str, "raw", 0, 0, speechProcessingCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void textToSpeechByStream(String companyId, String text, String reqId, float f6, String voiceType, String str, ITextToSpeechStreamCallback textToSpeechStreamCallback) {
        k.e(companyId, "companyId");
        k.e(text, "text");
        k.e(reqId, "reqId");
        k.e(voiceType, "voiceType");
        k.e(textToSpeechStreamCallback, "textToSpeechStreamCallback");
        textToSpeechByStream(companyId, text, reqId, f6, voiceType, str, 16000, TtsStreamVersion.V1, textToSpeechStreamCallback);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingManager
    public void textToSpeechByStream(String companyId, String text, String reqId, float f6, String voiceType, String str, TtsStreamVersion version, ITextToSpeechStreamCallback textToSpeechStreamCallback) {
        k.e(companyId, "companyId");
        k.e(text, "text");
        k.e(reqId, "reqId");
        k.e(voiceType, "voiceType");
        k.e(version, "version");
        k.e(textToSpeechStreamCallback, "textToSpeechStreamCallback");
        textToSpeechByStream(companyId, text, reqId, f6, voiceType, str, 16000, version, textToSpeechStreamCallback);
    }
}
