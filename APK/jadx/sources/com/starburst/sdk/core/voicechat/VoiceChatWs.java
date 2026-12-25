package com.starburst.sdk.core.voicechat;

import A.f;
import A0.q;
import A1.d;
import J6.c;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.google.gson.Gson;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.starburst.sdk.api.ISpeakerListCallback;
import com.starburst.sdk.api.IVoiceChatCallback;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.entity.BLECMDTYPE;
import com.starburst.sdk.core.feed.deviceconfig.BluetoothConfigManager;
import com.starburst.sdk.core.feed.tts.TtsBtDataManager;
import com.starburst.sdk.core.model.TtsSampleRate;
import com.starburst.sdk.core.model.VoiceChatIntent;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.req.OpusExtraInfo;
import com.starburst.sdk.req.QuestionSolveRequest;
import com.starburst.sdk.req.QuestionToolkitInfo;
import com.starburst.sdk.req.TextRequest;
import com.starburst.sdk.req.VcRequest;
import com.starburst.sdk.req.VcSpeaker;
import com.starburst.sdk.req.VoiceChatStartConfig;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.resp.QuestionSolveResult;
import com.starburst.sdk.utils.e;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicLong;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class VoiceChatWs {
    private static final int AUDIO_FRAME_HEADER_BYTES = 16;
    private static final long CONNECTING_TIMEOUT_MS = 15000;
    private static final int ERROR_CODE_ASR_CONNECTION_NIL = 6103;
    public static final String REQUEST_TYPE_OPENING_REMARKS = "opening_remarks";
    public static final String REQUEST_TYPE_START = "start";
    public static final String REQUEST_TYPE_TTS = "tts";
    private static final long STALE_AUDIO_LOG_INTERVAL_MS = 1000;
    private static final String TAG = "VoiceChatWs";
    private static VoiceChatWs instance;
    private OkHttpClient client;
    private String codec;
    private String contextId;
    private String format;
    private volatile Handler handler;
    private HandlerThread handlerThread;
    private ISpeakerListCallback iSpeakerListCallback;
    private int inputSize;
    private AuthInfoRes myAuthInfoRes;
    private volatile int newestDialogId;
    private int outSize;
    private VcSpeaker speaker;
    private String startJson;
    private final Object wsLock = new Object();
    private final int MSG_END_TIMEOUT = 101;
    private final int MSG_RECONNECT = 102;
    private final int MSG_HEART = 103;
    private final Object handlerLock = new Object();
    private HashMap<String, Integer> emotionMap = new HashMap<>();
    private String currentRequestId = "";
    private float ttsSpeed = 1.0f;
    private int ttsSampleRate = 0;
    private ExecutorService messageProcessor = Executors.newSingleThreadExecutor();
    private final LinkedBlockingQueue<String> messageQueue = new LinkedBlockingQueue<>();
    private volatile boolean isProcessing = false;
    private final LinkedHashMap<Integer, Integer> sampleRateCache = new LinkedHashMap<Integer, Integer>() { // from class: com.starburst.sdk.core.voicechat.VoiceChatWs.1
        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<Integer, Integer> entry) {
            return size() > 2;
        }
    };
    private final Queue<PendingFrame> pendingMessages = new LinkedList();
    private boolean isOpen = false;
    private boolean stop = false;
    private volatile boolean start = false;
    WebSocket ws = null;
    private final Set<WebSocket> externallyForceClosedSockets = Collections.newSetFromMap(new ConcurrentHashMap());
    private final List<IVoiceChatCallback> iVoiceChatCallbacks = new CopyOnWriteArrayList();
    private volatile boolean isConnecting = false;
    private volatile long connectingStartTime = 0;
    private volatile boolean reconnectScheduled = false;
    private volatile boolean conversationActive = false;
    private final Object connectionLock = new Object();
    private final Object errorCallbackLock = new Object();
    private boolean networkErrorReported = false;
    private final Set<String> reportedAsrConnectionNilErrors = Collections.newSetFromMap(new ConcurrentHashMap());
    private final AtomicLong droppedAudioPackets = new AtomicLong();
    private final AtomicLong droppedAudioBytes = new AtomicLong();
    private final AtomicLong lastDroppedAudioLogTime = new AtomicLong();
    private boolean interrupt = false;
    private LanguageType vcLanguage = LanguageType.ZH_CN;
    private final Object mLock = new Object();
    private String asrCache = "";
    private String responsCache = "";
    private Context mContext = c.f().g();

    public static class PendingBinaryFrame extends PendingFrame {
        private final byte[] bytes;

        private PendingBinaryFrame(byte[] bArr) {
            super();
            this.bytes = bArr;
        }
    }

    public static abstract class PendingFrame {
        private PendingFrame() {
        }
    }

    public static class PendingTextFrame extends PendingFrame {
        private final String text;

        private PendingTextFrame(String str) {
            super();
            this.text = str;
        }
    }

    private VoiceChatWs() {
    }

    private byte[] buildImageFrame(byte[] bArr) {
        return ByteTools.concatAll("IMAGE".getBytes(), new byte[]{1, 1, 0}, bArr, "IMAGEEND".getBytes());
    }

    private VcRequest buildStartRequest(int i9, String str, String str2, int i10, int i11, String str3, VoiceChatStartConfig voiceChatStartConfig) {
        VcRequest vcRequest = new VcRequest();
        vcRequest.setContextId(this.contextId);
        vcRequest.setDialogId(i9);
        if (TextUtils.isEmpty(str3)) {
            str3 = "start";
        }
        vcRequest.setType(str3);
        vcRequest.setTts(true);
        vcRequest.setDebugEnable(true);
        vcRequest.setFormat(str);
        vcRequest.setCodec(str2);
        vcRequest.setEnableOpenClaw(voiceChatStartConfig.isEnableOpenClaw());
        vcRequest.setEnableImageIntent(voiceChatStartConfig.isEnableImageIntent());
        vcRequest.setMemoryEnable(voiceChatStartConfig.isMemoryEnable());
        vcRequest.setMusicEnable(voiceChatStartConfig.isMusicEnable());
        vcRequest.setEndWindowSize(voiceChatStartConfig.getEndWindowSize() > 0 ? voiceChatStartConfig.getEndWindowSize() : VoiceChatStartConfig.DEFAULT_END_WINDOW_SIZE);
        vcRequest.setLocation(voiceChatStartConfig.getLocation());
        c.f().f2740g.getClass();
        if (k.f16628f) {
            vcRequest.setEmotion(true);
        }
        vcRequest.setLanguage((voiceChatStartConfig.getLanguage() != null ? voiceChatStartConfig.getLanguage() : this.vcLanguage).getLanguage());
        if (voiceChatStartConfig.getTargetLanguage() != null) {
            vcRequest.setTargetLanguage(voiceChatStartConfig.getTargetLanguage().getLanguage());
        }
        if (!voiceChatStartConfig.getPromptVars().isEmpty()) {
            vcRequest.setPromptVars(voiceChatStartConfig.getPromptVars());
        }
        if ("opus".equals(str2) && "raw".equals(str)) {
            OpusExtraInfo opusExtraInfo = new OpusExtraInfo();
            opusExtraInfo.setDecodeOpus(true);
            opusExtraInfo.setOpusInputPackageSize(i10);
            opusExtraInfo.setOpusOutputPackageSize(i11);
            vcRequest.setExtraInfo(opusExtraInfo);
        }
        VcSpeaker vcSpeaker = this.speaker;
        if (vcSpeaker != null && !TextUtils.isEmpty(vcSpeaker.getRole())) {
            vcRequest.setRole(this.speaker.getRole());
        }
        VcSpeaker vcSpeaker2 = this.speaker;
        if (vcSpeaker2 != null && !TextUtils.isEmpty(vcSpeaker2.getId())) {
            vcRequest.setTtsSpeakerId(this.speaker.getId());
        }
        VcSpeaker vcSpeaker3 = this.speaker;
        if (vcSpeaker3 != null && "clone".equals(vcSpeaker3.getType())) {
            vcRequest.setTtsSpeakerType("clone");
        }
        float f6 = this.ttsSpeed;
        if (f6 > 2.0f) {
            vcRequest.setTtsSpeed(2.0f);
        } else {
            vcRequest.setTtsSpeed(Math.max(f6, 0.8f));
        }
        int i12 = this.ttsSampleRate;
        if (i12 > 0) {
            vcRequest.setTtsSampleRate(i12);
        }
        if (!TextUtils.isEmpty(null)) {
            vcRequest.setCustomPrompt(null);
        }
        return vcRequest;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cancelReconnect() {
        this.reconnectScheduled = false;
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeMessages(102);
        }
    }

    private void close() {
        synchronized (this.wsLock) {
            if (this.ws != null) {
                try {
                    try {
                        j.f(TAG, "close WebSocket, isOpen = " + this.isOpen);
                        this.ws.close(1000, "normal close");
                    } catch (Exception e6) {
                        j.f(TAG, "close WebSocket failed: " + e6.getMessage());
                    }
                    this.ws = null;
                    this.isOpen = false;
                } catch (Throwable th) {
                    this.ws = null;
                    this.isOpen = false;
                    throw th;
                }
            } else {
                j.f(TAG, "close: ws already null or closed");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void connectWs() {
        if (this.mContext == null) {
            return;
        }
        synchronized (this.wsLock) {
            if (this.isOpen) {
                j.f(TAG, "[连接复用] 检测到活跃连接");
                return;
            }
            synchronized (this.connectionLock) {
                if (this.isConnecting) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.connectingStartTime;
                    if (jCurrentTimeMillis < CONNECTING_TIMEOUT_MS) {
                        j.f(TAG, "[重复拦截] 已在连接中，拒绝重复请求");
                        return;
                    }
                    j.f(TAG, "[连接超时] isConnecting 已持续 " + jCurrentTimeMillis + "ms，强制重置");
                }
                this.isConnecting = true;
                this.connectingStartTime = System.currentTimeMillis();
                AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.voicechat.VoiceChatWs.3
                    @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                    public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                        j.f(VoiceChatWs.TAG, "AuthInfoManager.getAuthInfo onAuthInfoLoad... ");
                        j.f(VoiceChatWs.TAG, "handler: " + VoiceChatWs.this.handler);
                        VoiceChatWs.this.myAuthInfoRes = authInfoRes;
                        synchronized (VoiceChatWs.this.connectionLock) {
                            try {
                                VoiceChatWs.this.myAuthInfoRes = authInfoRes;
                                if (VoiceChatWs.this.getHandler() != null) {
                                    VoiceChatWs.this.getHandler().removeMessages(102);
                                }
                                VoiceChatWs.this.initWs();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }

                    @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                    public void onLoadFailed() {
                        j.f(VoiceChatWs.TAG, "AuthInfoManager.getAuthInfo onLoadFailed... ");
                        synchronized (VoiceChatWs.this.connectionLock) {
                            VoiceChatWs.this.isConnecting = false;
                        }
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean consumeExternalForceClose(WebSocket webSocket) {
        return webSocket != null && this.externallyForceClosedSockets.remove(webSocket);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Handler getHandler() {
        Handler handler;
        synchronized (this.handlerLock) {
            handler = this.handler;
        }
        return handler;
    }

    public static VoiceChatWs getInstance() {
        if (instance == null) {
            instance = new VoiceChatWs();
        }
        return instance;
    }

    private String getMessageType(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return new JSONObject(str).optString("type");
        } catch (JSONException unused) {
            return "";
        }
    }

    private synchronized ExecutorService getOrCreateMessageProcessor() {
        try {
            ExecutorService executorService = this.messageProcessor;
            if (executorService == null || executorService.isShutdown() || this.messageProcessor.isTerminated()) {
                this.messageProcessor = Executors.newSingleThreadExecutor();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.messageProcessor;
    }

    private void handleMessage(String str) {
        String str2;
        JSONObject jSONObjectOptJSONObject;
        QuestionSolveResult questionSolveResult;
        try {
            JSONObject jSONObject = new JSONObject(str);
            j.f(TAG, "Received JSON start ");
            int i9 = jSONObject.getInt("code");
            if (shouldIgnoreStaleDialogMessage(jSONObject)) {
                return;
            }
            if (i9 == 200) {
                if (jSONObject.has("textResult")) {
                    String string = jSONObject.getString("textResult");
                    if (!TextUtils.isEmpty(string) && !string.equals("null")) {
                        boolean z8 = jSONObject.getBoolean("definite");
                        if (jSONObject.has("isAsrFinish")) {
                            jSONObject.getBoolean("isAsrFinish");
                        }
                        int i10 = jSONObject.getInt("dialogId");
                        Iterator<IVoiceChatCallback> it = this.iVoiceChatCallbacks.iterator();
                        while (it.hasNext()) {
                            it.next().onAsr(i10, z8, string);
                        }
                        if (z8) {
                            BleMsgManager.getInstance().synchronizedMsgToDevice2(0, i10, jSONObject.has("definiteIndex") ? jSONObject.getInt("definiteIndex") : 0, z8, 0, 1, string);
                        }
                        if (z8) {
                            this.asrCache = "";
                        } else {
                            this.asrCache = string;
                        }
                    }
                    if (jSONObject.getBoolean("definite")) {
                        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{12, 0}, ByteTools.little_intToByte(jSONObject.getInt("dialogId"), 4)));
                        this.asrCache = "";
                    }
                }
                if (jSONObject.has("responseText")) {
                    String string2 = jSONObject.getString("responseText");
                    if (!TextUtils.isEmpty(string2) && !string2.equals("null")) {
                        boolean z9 = jSONObject.getBoolean("conversationFinish");
                        int i11 = jSONObject.getInt("dialogId");
                        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
                            j.f(TAG, "dialogId = " + i11 + ", responseText = " + string2);
                            if (iVoiceChatCallback != null) {
                                iVoiceChatCallback.onResponse(i11, z9, string2);
                            }
                        }
                        String strReplace = (TextUtils.isEmpty(this.responsCache) || !string2.startsWith(this.responsCache)) ? string2 : string2.replace(this.responsCache, "");
                        this.responsCache = string2;
                        BleMsgManager.getInstance().synchronizedMsgToDevice2(1, i11, jSONObject.has("definiteIndex") ? jSONObject.getInt("definiteIndex") : 0, z9, 0, 1, strReplace);
                        if (z9) {
                            this.responsCache = "";
                        }
                    }
                }
                if (jSONObject.has("tagType") && jSONObject.has("tagContent")) {
                    String string3 = jSONObject.getString("tagType");
                    String string4 = jSONObject.getString("tagContent");
                    if (string3.equals("emotion")) {
                        int i12 = jSONObject.getInt("dialogId");
                        for (IVoiceChatCallback iVoiceChatCallback2 : this.iVoiceChatCallbacks) {
                            if (iVoiceChatCallback2 != null) {
                                iVoiceChatCallback2.onEmotionRaw(i12, string3, string4, str);
                            }
                        }
                        if (!TextUtils.isEmpty(string4) && !string4.equals("null")) {
                            j.f(TAG, "emotion--" + string4);
                            int iIntValue = this.emotionMap.containsKey(string4) ? this.emotionMap.get(string4).intValue() : 255;
                            for (IVoiceChatCallback iVoiceChatCallback3 : this.iVoiceChatCallbacks) {
                                if (iVoiceChatCallback3 != null) {
                                    iVoiceChatCallback3.onEmotion(i12, string4, iIntValue, str);
                                }
                            }
                            if (this.emotionMap.containsKey(string4)) {
                                BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, ByteTools.concatAll(new byte[]{2, 0}, ByteTools.little_intToByte(i12, 2), new byte[]{1, (byte) (iIntValue & 255)}));
                            }
                        }
                    } else if (string3.equals(CommonCode.Resolution.HAS_RESOLUTION_FROM_APK)) {
                        j.f(TAG, "text = " + str + "tagContent = " + string4);
                        if (!TextUtils.isEmpty(string4) && !string4.equals("null")) {
                            try {
                                int iOptInt = jSONObject.optInt("dialogId", this.newestDialogId);
                                VoiceChatIntent voiceChatIntent = (VoiceChatIntent) new Gson().fromJson(string4, VoiceChatIntent.class);
                                Iterator<IVoiceChatCallback> it2 = this.iVoiceChatCallbacks.iterator();
                                while (it2.hasNext()) {
                                    it2.next().onIntent(voiceChatIntent, iOptInt, str);
                                }
                            } catch (Exception e6) {
                                e6.printStackTrace();
                            }
                        }
                    }
                }
                if (jSONObject.has("speakerList")) {
                    ArrayList arrayListA = e.a(VcSpeaker.class, jSONObject.getJSONArray("speakerList").toString());
                    ISpeakerListCallback iSpeakerListCallback = this.iSpeakerListCallback;
                    if (iSpeakerListCallback != null) {
                        iSpeakerListCallback.onResult(arrayListA);
                    }
                }
                if (jSONObject.has("imageChatResponse") && !jSONObject.isNull("imageChatResponse") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("imageChatResponse")) != null) {
                    int iOptInt2 = jSONObject.optInt("dialogId", this.newestDialogId);
                    try {
                        questionSolveResult = (QuestionSolveResult) new Gson().fromJson(jSONObjectOptJSONObject.toString(), QuestionSolveResult.class);
                    } catch (Exception e9) {
                        j.f(TAG, "parse imageChatResponse error--" + e9.getMessage());
                        questionSolveResult = null;
                    }
                    if (questionSolveResult != null) {
                        for (IVoiceChatCallback iVoiceChatCallback4 : this.iVoiceChatCallbacks) {
                            if (iVoiceChatCallback4 != null) {
                                iVoiceChatCallback4.onImageChatResponse(iOptInt2, questionSolveResult);
                            }
                        }
                    }
                    if (jSONObject.optBoolean("conversationFinish", false)) {
                        for (IVoiceChatCallback iVoiceChatCallback5 : this.iVoiceChatCallbacks) {
                            if (iVoiceChatCallback5 != null) {
                                iVoiceChatCallback5.onResponse(iOptInt2, true, "");
                            }
                        }
                    }
                }
            } else {
                if (i9 == 20000) {
                    str2 = "20000 old version data";
                } else if (i9 == 7999) {
                    str2 = "7999 old version data";
                } else {
                    if (i9 != 600001) {
                        if (i9 != 6201 && !shouldSuppressDuplicateDialogError(i9, jSONObject)) {
                            for (IVoiceChatCallback iVoiceChatCallback6 : this.iVoiceChatCallbacks) {
                                if (iVoiceChatCallback6 != null) {
                                    iVoiceChatCallback6.onError(i9, jSONObject.getString("msg"));
                                }
                            }
                            j.m(TAG, "voicechat.ws server error: dialogId=" + this.newestDialogId + ", code=" + i9 + ", msg=" + jSONObject.optString("msg"));
                        }
                        return;
                    }
                    TtsSampleRate ttsSampleRate = (TtsSampleRate) new Gson().fromJson(str, TtsSampleRate.class);
                    if (ttsSampleRate != null && ttsSampleRate.getPlayAudioSampleRate() > 0) {
                        int dialogId = ttsSampleRate.getDialogId();
                        int playAudioSampleRate = ttsSampleRate.getPlayAudioSampleRate();
                        synchronized (this) {
                            try {
                                if (!TextUtils.equals(this.currentRequestId, ttsSampleRate.getRequestId())) {
                                    this.currentRequestId = ttsSampleRate.getRequestId();
                                    this.sampleRateCache.clear();
                                }
                                this.sampleRateCache.put(Integer.valueOf(dialogId), Integer.valueOf(playAudioSampleRate));
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        Iterator<IVoiceChatCallback> it3 = this.iVoiceChatCallbacks.iterator();
                        while (it3.hasNext()) {
                            it3.next().onTtsSampleRate(dialogId, playAudioSampleRate);
                        }
                    }
                }
                j.f(TAG, str2);
            }
            j.f(TAG, "Received JSON over ");
        } catch (JSONException e10) {
            e10.printStackTrace();
            for (IVoiceChatCallback iVoiceChatCallback7 : this.iVoiceChatCallbacks) {
                if (iVoiceChatCallback7 != null) {
                    iVoiceChatCallback7.onError(-1003, "Received JSONException");
                }
            }
            j.m(TAG, "voicechat.ws parse failed: msg=" + e10.getMessage());
            j.f(TAG, "Received JSONException " + e10.getMessage());
        }
    }

    private void initEmotion() {
        this.emotionMap.put("Happy", 0);
        this.emotionMap.put("Sad", 1);
        this.emotionMap.put("Caring", 2);
        this.emotionMap.put("Surprised", 3);
        this.emotionMap.put("Afraid", 4);
        this.emotionMap.put("Disgusted", 5);
        this.emotionMap.put("Confused", 6);
        this.emotionMap.put("Bored", 7);
        this.emotionMap.put("Tired", 8);
        this.emotionMap.put("Curious", 9);
        this.emotionMap.put("Relaxed", 10);
        this.emotionMap.put("Smiling", 11);
        this.emotionMap.put("Frowning", 12);
        this.emotionMap.put("Grimacing", 13);
        this.emotionMap.put("Winking", 14);
        this.emotionMap.put("Neutral", 15);
        this.emotionMap.put("Pensive", 16);
        this.emotionMap.put("Amused", 17);
        this.emotionMap.put("Doubtful", 18);
        this.emotionMap.put("Angry", 19);
        this.emotionMap.put("Unknow", 255);
        this.emotionMap.put("Default smiling", 254);
        this.emotionMap.put("Default content Face", Integer.valueOf(BLECMDTYPE.CMD_CURRENT_CONTROL));
        this.emotionMap.put("Default thinking Face", 252);
    }

    private void initHandlerThread() {
        initEmotion();
        synchronized (this.handlerLock) {
            if (this.handlerThread == null) {
                HandlerThread handlerThread = new HandlerThread("VoiceChatWs-Handler");
                this.handlerThread = handlerThread;
                handlerThread.start();
                Looper looper = this.handlerThread.getLooper();
                if (looper == null) {
                    for (int i9 = 0; looper == null && i9 < 20; i9++) {
                        try {
                            Thread.sleep(100L);
                        } catch (InterruptedException unused) {
                        }
                        looper = this.handlerThread.getLooper();
                    }
                }
                if (looper == null) {
                    j.f(TAG, "Looper still null, initHandlerThread failed!");
                } else {
                    this.handler = new Handler(this.handlerThread.getLooper()) { // from class: com.starburst.sdk.core.voicechat.VoiceChatWs.2
                        @Override // android.os.Handler
                        public void handleMessage(Message message) {
                            int i10 = message.what;
                            if (i10 != 102) {
                                if (i10 != 103) {
                                    return;
                                }
                                VoiceChatWs.this.heart();
                                sendEmptyMessageDelayed(103, 20000L);
                                return;
                            }
                            j.f(VoiceChatWs.TAG, "MSG_RECONNECT--" + VoiceChatWs.this.startJson);
                            VoiceChatWs.this.reconnectScheduled = false;
                            if (VoiceChatWs.this.conversationActive) {
                                VoiceChatWs.this.connectWs();
                            } else {
                                j.f(VoiceChatWs.TAG, "skip reconnect: voice chat is idle");
                            }
                        }
                    };
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initWs() {
        j.f(TAG, "initWs  ");
        synchronized (this.wsLock) {
            if (this.isOpen) {
                j.f(TAG, "Already connected, reuse existing connection");
                synchronized (this.connectionLock) {
                    this.isConnecting = false;
                }
                return;
            }
            try {
                synchronized (this.connectionLock) {
                    try {
                        OkHttpClient.Builder builderNewBuilder = OkHttpUtils.getInstance().getOkHttpClient().newBuilder();
                        if (getHandler() != null) {
                            getHandler().removeMessages(102);
                        }
                        this.asrCache = "";
                        this.responsCache = "";
                        this.client = builderNewBuilder.build();
                        String chatWebSocketUrl = NetworkConstants.getChatWebSocketUrl();
                        j.f(TAG, "targetUrl ==> " + chatWebSocketUrl);
                        j.u(TAG, "appId==>" + this.myAuthInfoRes.getAppId() + ", token=>" + this.myAuthInfoRes.getToken() + ", productKey = " + this.myAuthInfoRes.getProductKey() + ", deviceName==>" + this.myAuthInfoRes.getDeviceName() + ", timestamp==>" + AliAgentImpl.sGetSignTimestamp + "sign==>" + this.myAuthInfoRes.getBusinessSign());
                        Request.Builder builderUrl = new Request.Builder().url(chatWebSocketUrl);
                        builderUrl.addHeader("appId", this.myAuthInfoRes.getAppId()).addHeader("token", this.myAuthInfoRes.getToken()).addHeader("productKey", this.myAuthInfoRes.getProductKey()).addHeader("deviceName", this.myAuthInfoRes.getDeviceName()).addHeader("timestamp", AliAgentImpl.sGetSignTimestamp).addHeader("sign", this.myAuthInfoRes.getBusinessSign()).addHeader("signMethod", AuthInfoRes.DEFAULT_SIGN_METHOD);
                        k.a(builderUrl, "voice_chat");
                        this.ws = this.client.newWebSocket(builderUrl.build(), new WebSocketListener() { // from class: com.starburst.sdk.core.voicechat.VoiceChatWs.4
                            @Override // okhttp3.WebSocketListener
                            public void onClosed(WebSocket webSocket, int i9, String str) {
                                VoiceChatWs voiceChatWs;
                                j.m(VoiceChatWs.TAG, "voicechat.ws closed: code=" + i9 + ", reason=" + str);
                                j.f(VoiceChatWs.TAG, "Connection closed: " + i9 + ", reason--" + str);
                                boolean zConsumeExternalForceClose = VoiceChatWs.this.consumeExternalForceClose(webSocket);
                                boolean z8 = VoiceChatWs.this.conversationActive;
                                synchronized (VoiceChatWs.this.wsLock) {
                                    VoiceChatWs.this.isOpen = false;
                                    voiceChatWs = VoiceChatWs.this;
                                    voiceChatWs.ws = null;
                                }
                                synchronized (voiceChatWs.connectionLock) {
                                    VoiceChatWs.this.isConnecting = false;
                                }
                                VoiceChatWs.this.start = false;
                                VoiceChatWs.this.asrCache = "";
                                VoiceChatWs.this.responsCache = "";
                                if (VoiceChatWs.this.getHandler() != null) {
                                    VoiceChatWs.this.getHandler().removeMessages(103);
                                }
                                if (zConsumeExternalForceClose) {
                                    VoiceChatWs.this.cancelReconnect();
                                    j.f(VoiceChatWs.TAG, "skip reconnect onClosed: external force close");
                                } else if (i9 != 1001 && VoiceChatWs.this.shouldReconnectAfterDisconnect(z8)) {
                                    VoiceChatWs.this.scheduleReconnect();
                                } else {
                                    VoiceChatWs.this.cancelReconnect();
                                    j.f(VoiceChatWs.TAG, "skip reconnect onClosed: idle or normal close");
                                }
                            }

                            @Override // okhttp3.WebSocketListener
                            public void onClosing(WebSocket webSocket, int i9, String str) {
                                j.f(VoiceChatWs.TAG, "onClosing.." + i9 + ", reason = " + str);
                                synchronized (VoiceChatWs.this.wsLock) {
                                    VoiceChatWs.this.isOpen = false;
                                }
                                if (VoiceChatWs.this.getHandler() != null) {
                                    VoiceChatWs.this.getHandler().removeMessages(103);
                                }
                            }

                            @Override // okhttp3.WebSocketListener
                            public void onFailure(WebSocket webSocket, Throwable th, Response response) {
                                VoiceChatWs voiceChatWs;
                                String str;
                                String str2;
                                StringBuilder sb = new StringBuilder("voicechat.ws failed: msg=");
                                sb.append(th == null ? "null" : th.toString());
                                sb.append(", responseCode=");
                                sb.append(response == null ? -1 : response.code());
                                j.m(VoiceChatWs.TAG, sb.toString());
                                j.f(VoiceChatWs.TAG, "Error connecting to the server: " + th.toString());
                                boolean zConsumeExternalForceClose = VoiceChatWs.this.consumeExternalForceClose(webSocket);
                                synchronized (VoiceChatWs.this.wsLock) {
                                    VoiceChatWs.this.isOpen = false;
                                    voiceChatWs = VoiceChatWs.this;
                                    voiceChatWs.ws = null;
                                }
                                synchronized (voiceChatWs.connectionLock) {
                                    VoiceChatWs.this.isConnecting = false;
                                }
                                if (zConsumeExternalForceClose) {
                                    VoiceChatWs.this.cancelReconnect();
                                    if (VoiceChatWs.this.getHandler() != null) {
                                        VoiceChatWs.this.getHandler().removeMessages(103);
                                    }
                                    str = VoiceChatWs.TAG;
                                    str2 = "suppress onFailure callback: external force close";
                                } else {
                                    AuthInfoManager.handleUnauthorized(VoiceChatWs.this.mContext, VoiceChatWs.this.myAuthInfoRes, th, response);
                                    VoiceChatWs.this.start = false;
                                    VoiceChatWs.this.notifyNetworkErrorOnce(-1001, th.toString());
                                    if (VoiceChatWs.this.getHandler() == null) {
                                        return;
                                    }
                                    VoiceChatWs.this.getHandler().removeMessages(103);
                                    VoiceChatWs.this.cancelReconnect();
                                    str = VoiceChatWs.TAG;
                                    str2 = "skip reconnect onFailure: wait for caller retry";
                                }
                                j.f(str, str2);
                            }

                            @Override // okhttp3.WebSocketListener
                            public void onMessage(WebSocket webSocket, String str) {
                                a56.a56("onMessage text: ", str, VoiceChatWs.TAG);
                                VoiceChatWs.this.messageQueue.offer(str);
                                VoiceChatWs.this.processNextMessage();
                            }

                            @Override // okhttp3.WebSocketListener
                            public void onOpen(WebSocket webSocket, Response response) {
                                j.m(VoiceChatWs.TAG, "voicechat.ws open");
                                j.f(VoiceChatWs.TAG, "Connected to the server ");
                                synchronized (VoiceChatWs.this.wsLock) {
                                    VoiceChatWs voiceChatWs = VoiceChatWs.this;
                                    voiceChatWs.ws = webSocket;
                                    voiceChatWs.isOpen = true;
                                }
                                synchronized (VoiceChatWs.this.connectionLock) {
                                    VoiceChatWs.this.isConnecting = false;
                                }
                                synchronized (VoiceChatWs.this.mLock) {
                                    while (!VoiceChatWs.this.pendingMessages.isEmpty()) {
                                        try {
                                            PendingFrame pendingFrame = (PendingFrame) VoiceChatWs.this.pendingMessages.poll();
                                            if (pendingFrame instanceof PendingTextFrame) {
                                                webSocket.send(((PendingTextFrame) pendingFrame).text);
                                            } else if (pendingFrame instanceof PendingBinaryFrame) {
                                                webSocket.send(ByteString.of(((PendingBinaryFrame) pendingFrame).bytes));
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (VoiceChatWs.this.getHandler() != null) {
                                    VoiceChatWs.this.getHandler().removeMessages(102);
                                }
                                VoiceChatWs.this.resetNetworkErrorReported();
                                j.f(VoiceChatWs.TAG, "onOpen--");
                                for (IVoiceChatCallback iVoiceChatCallback : VoiceChatWs.this.iVoiceChatCallbacks) {
                                    if (iVoiceChatCallback != null) {
                                        iVoiceChatCallback.onOpen();
                                    }
                                }
                                if (VoiceChatWs.this.getHandler() != null) {
                                    VoiceChatWs.this.getHandler().removeMessages(103);
                                    VoiceChatWs.this.getHandler().sendEmptyMessageDelayed(103, 20000L);
                                }
                            }

                            @Override // okhttp3.WebSocketListener
                            public void onMessage(WebSocket webSocket, ByteString byteString) {
                                int iIntValue;
                                if (byteString == null || byteString.size() < 16) {
                                    StringBuilder sb = new StringBuilder("ignore invalid audio frame, bytes=");
                                    sb.append(byteString != null ? byteString.size() : 0);
                                    j.x(VoiceChatWs.TAG, sb.toString());
                                    return;
                                }
                                int littleEndianInt = VoiceChatWs.readLittleEndianInt(byteString, 0);
                                int i9 = VoiceChatWs.this.newestDialogId;
                                if (VoiceChatWs.this.interrupt || littleEndianInt != i9) {
                                    VoiceChatWs.this.logDroppedAudioFrame(littleEndianInt, i9, byteString.size() - 16, VoiceChatWs.this.interrupt ? "interrupted" : "stale-dialog");
                                    return;
                                }
                                int littleEndianInt2 = VoiceChatWs.readLittleEndianInt(byteString, 4);
                                byte[] byteArray = byteString.substring(16).toByteArray();
                                boolean zB = com.starburst.sdk.utils.c.b(byteArray);
                                if (zB) {
                                    cc.a56("检测到语音传输结束标志 | dialogId = ", littleEndianInt, VoiceChatWs.TAG);
                                }
                                StringBuilder sbJ = f.j(littleEndianInt, i9, "onMessage tts data: dialogId = ", ", newestDialogId = ", ", index = ");
                                sbJ.append(littleEndianInt2);
                                sbJ.append(", audio length = ");
                                sbJ.append(byteArray.length);
                                sbJ.append(", isTtsLastPackage = ");
                                sbJ.append(zB);
                                sbJ.append(", iVoiceChatCallbacks.size = ");
                                sbJ.append(VoiceChatWs.this.iVoiceChatCallbacks.size());
                                j.f(VoiceChatWs.TAG, sbJ.toString());
                                synchronized (this) {
                                    try {
                                        Integer num = (Integer) VoiceChatWs.this.sampleRateCache.get(Integer.valueOf(littleEndianInt));
                                        iIntValue = num != null ? num.intValue() : 16000;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                for (IVoiceChatCallback iVoiceChatCallback : VoiceChatWs.this.iVoiceChatCallbacks) {
                                    if (iVoiceChatCallback != null) {
                                        iVoiceChatCallback.onSpeech(littleEndianInt2, littleEndianInt, iIntValue, byteArray);
                                    } else {
                                        j.f(VoiceChatWs.TAG, "iVoiceChatCallback is null");
                                    }
                                }
                                c.f().getClass();
                                if (BluetoothConfigManager.getInstance().getConfig().audioPlay.isSupportA2dp == 0) {
                                    TtsBtDataManager.getInstance().enqueuePcmData(byteArray, zB);
                                }
                            }
                        });
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception e6) {
                a.r(e6, "initWs exception, reset isConnecting: ", TAG);
                synchronized (this.connectionLock) {
                    this.isConnecting = false;
                }
            }
        }
    }

    private boolean isControlMessage(String str) {
        return "start".equals(str) || REQUEST_TYPE_OPENING_REMARKS.equals(str) || QuestionSolveRequest.TYPE_MULTI_START.equals(str) || "stop".equals(str) || "interrupt".equals(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$processNextMessage$0() {
        while (!this.messageQueue.isEmpty()) {
            try {
                handleMessage(this.messageQueue.poll());
            } catch (Throwable th) {
                this.isProcessing = false;
                throw th;
            }
        }
        this.isProcessing = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void logDroppedAudioFrame(int i9, int i10, int i11, String str) {
        this.droppedAudioPackets.incrementAndGet();
        this.droppedAudioBytes.addAndGet(Math.max(i11, 0));
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.lastDroppedAudioLogTime.get();
        long j8 = jCurrentTimeMillis - j;
        if (j8 < 1000 || !this.lastDroppedAudioLogTime.compareAndSet(j, jCurrentTimeMillis)) {
            return;
        }
        StringBuilder sb = new StringBuilder("drop downlink audio: reason=");
        sb.append(str);
        sb.append(", dialogId=");
        sb.append(i9);
        sb.append(", newestDialogId=");
        sb.append(i10);
        sb.append(", packets=");
        sb.append(this.droppedAudioPackets.getAndSet(0L));
        sb.append(", audioBytes=");
        sb.append(this.droppedAudioBytes.getAndSet(0L));
        sb.append(", intervalMs=");
        if (j == 0) {
            j8 = 0;
        }
        sb.append(j8);
        j.f(TAG, sb.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyNetworkErrorOnce(int i9, String str) {
        synchronized (this.errorCallbackLock) {
            try {
                if (this.networkErrorReported) {
                    j.f(TAG, "suppress duplicate network error callback: " + str);
                    return;
                }
                this.networkErrorReported = true;
                StringBuilder sbA = C0534s.a(i9, "voicechat.ws dispatch network error: code=", ", callbackCount=");
                sbA.append(this.iVoiceChatCallbacks.size());
                sbA.append(", msg=");
                sbA.append(str);
                j.m(TAG, sbA.toString());
                for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
                    if (iVoiceChatCallback != null) {
                        try {
                            iVoiceChatCallback.onError(i9, str);
                        } catch (Throwable th) {
                            j.m(TAG, "voicechat.ws network error callback failed: callback=" + iVoiceChatCallback.getClass().getName() + ", msg=" + th.getMessage());
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void processNextMessage() {
        if (!this.isProcessing && !this.messageQueue.isEmpty()) {
            this.isProcessing = true;
            getOrCreateMessageProcessor().execute(new I5.f(13, this));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int readLittleEndianInt(ByteString byteString, int i9) {
        return ((byteString.getByte(i9 + 3) & 255) << 24) | (byteString.getByte(i9) & 255) | ((byteString.getByte(i9 + 1) & 255) << 8) | ((byteString.getByte(i9 + 2) & 255) << 16);
    }

    private void resetDialogErrorReported() {
        this.reportedAsrConnectionNilErrors.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void resetNetworkErrorReported() {
        synchronized (this.errorCallbackLock) {
            this.networkErrorReported = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void scheduleReconnect() {
        Handler handler = getHandler();
        if (handler == null) {
            return;
        }
        this.reconnectScheduled = true;
        handler.removeMessages(102);
        handler.sendEmptyMessageDelayed(102, 2000L);
    }

    private void send(String str, boolean z8) {
        WebSocket webSocket;
        boolean z9;
        String messageType = getMessageType(str);
        boolean zIsControlMessage = isControlMessage(messageType);
        synchronized (this.wsLock) {
            webSocket = this.ws;
            z9 = this.isOpen;
        }
        if (webSocket == null || !z9) {
            synchronized (this.mLock) {
                if (z8) {
                    try {
                        this.pendingMessages.clear();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.pendingMessages.offer(new PendingTextFrame(str));
                if (zIsControlMessage) {
                    j.m(TAG, "voicechat.ws control pending: type=" + messageType + ", pendingFrames=" + this.pendingMessages.size());
                }
            }
            connectWs();
            return;
        }
        try {
            long jQueueSize = webSocket.queueSize();
            boolean zSend = webSocket.send(str);
            if (zIsControlMessage) {
                j.m(TAG, "voicechat.ws control enqueued: type=" + messageType + ", accepted=" + zSend + ", queueBytesBefore=" + jQueueSize + ", queueBytesAfter=" + webSocket.queueSize());
            }
        } catch (Exception e6) {
            a.r(e6, "send failed: ", TAG);
            synchronized (this.wsLock) {
                this.isOpen = false;
                this.ws = null;
                connectWs();
            }
        }
    }

    private void sendBinary(byte[] bArr) {
        WebSocket webSocket;
        boolean z8;
        if (bArr == null || bArr.length == 0 || !this.start) {
            return;
        }
        byte[] bArr2 = (byte[]) bArr.clone();
        synchronized (this.wsLock) {
            webSocket = this.ws;
            z8 = this.isOpen;
        }
        if (!z8 || webSocket == null) {
            synchronized (this.mLock) {
                this.pendingMessages.offer(new PendingBinaryFrame(bArr2));
            }
            connectWs();
            return;
        }
        try {
            webSocket.send(ByteString.of(bArr2));
        } catch (Exception e6) {
            a.r(e6, "data send failed: ", TAG);
            synchronized (this.mLock) {
                this.pendingMessages.offer(new PendingBinaryFrame(bArr2));
                synchronized (this.wsLock) {
                    this.isOpen = false;
                    this.ws = null;
                    connectWs();
                }
            }
        }
    }

    private boolean shouldIgnoreStaleDialogMessage(JSONObject jSONObject) {
        if (jSONObject.has("dialogId") && !jSONObject.has("speakerList") && !jSONObject.has("imageChatResponse")) {
            int iOptInt = jSONObject.optInt("dialogId", this.newestDialogId);
            int i9 = this.newestDialogId;
            if (iOptInt >= 0 && iOptInt < i9) {
                StringBuilder sbJ = f.j(iOptInt, i9, "ignore stale dialog message, dialogId=", ", newestDialogId=", ", msg=");
                sbJ.append(jSONObject);
                j.f(TAG, sbJ.toString());
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldReconnectAfterDisconnect(boolean z8) {
        boolean zIsEmpty;
        if (z8 || this.conversationActive) {
            return true;
        }
        synchronized (this.mLock) {
            zIsEmpty = true ^ this.pendingMessages.isEmpty();
        }
        return zIsEmpty;
    }

    private boolean shouldSuppressDuplicateDialogError(int i9, JSONObject jSONObject) {
        if (i9 != ERROR_CODE_ASR_CONNECTION_NIL) {
            return false;
        }
        int iOptInt = jSONObject.optInt("dialogId", this.newestDialogId);
        String str = jSONObject.optString("requestId", "") + Constants.COLON_SEPARATOR + iOptInt + Constants.COLON_SEPARATOR + i9;
        if (this.reportedAsrConnectionNilErrors.add(str)) {
            return false;
        }
        a56.a56("suppress duplicate 6103 error callback, key=", str, TAG);
        return true;
    }

    public void addVoiceChatCallback(IVoiceChatCallback iVoiceChatCallback) {
        if (iVoiceChatCallback != null) {
            this.iVoiceChatCallbacks.add(iVoiceChatCallback);
        }
    }

    public void addVoiceChatCallbackFirst(IVoiceChatCallback iVoiceChatCallback) {
        if (iVoiceChatCallback != null) {
            this.iVoiceChatCallbacks.remove(iVoiceChatCallback);
            this.iVoiceChatCallbacks.add(0, iVoiceChatCallback);
        }
    }

    public void data(byte[] bArr) {
        sendBinary(bArr);
    }

    public synchronized void ensureInitialized() {
        try {
            if (this.handlerThread == null || this.handler == null) {
                j.f(TAG, "ensureInitialized: start handler thread");
                initHandlerThread();
            }
            if (!this.isOpen && this.mContext != null) {
                j.f(TAG, "ensureInitialized: connect ws");
                connectWs();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void firePayloadData(byte[] bArr) {
        sendBinary(bArr);
    }

    public void forceCloseSocketByExternal() {
        WebSocket webSocket;
        synchronized (this.wsLock) {
            try {
                webSocket = this.ws;
                if (webSocket != null) {
                    this.externallyForceClosedSockets.add(webSocket);
                }
                this.ws = null;
                this.isOpen = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.connectionLock) {
            this.isConnecting = false;
        }
        this.conversationActive = false;
        this.start = false;
        this.asrCache = "";
        this.responsCache = "";
        resetNetworkErrorReported();
        resetDialogErrorReported();
        cancelReconnect();
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeMessages(103);
            handler.removeMessages(102);
            handler.removeMessages(101);
        }
        if (webSocket == null) {
            j.f(TAG, "forceCloseSocketByExternal: ws already null or closed");
            return;
        }
        try {
            j.f(TAG, "forceCloseSocketByExternal: cancel WebSocket");
            webSocket.cancel();
        } catch (Exception e6) {
            this.externallyForceClosedSockets.remove(webSocket);
            d.f(e6, new StringBuilder("forceCloseSocketByExternal failed: "), TAG);
        }
    }

    public void getSpeakerList(ISpeakerListCallback iSpeakerListCallback) {
        if (this.start) {
            j.f(TAG, "is starting");
            return;
        }
        if (!AuthApiImpl.isAuthSuccess()) {
            if (iSpeakerListCallback != null) {
                iSpeakerListCallback.onResult(new ArrayList());
                return;
            }
            return;
        }
        ensureInitialized();
        this.iSpeakerListCallback = iSpeakerListCallback;
        VcRequest vcRequest = new VcRequest();
        vcRequest.setType("speakerList");
        String json = new Gson().toJson(vcRequest);
        a56.a56("getSpeakerList--", json, TAG);
        send(json);
    }

    public synchronized VcSpeaker getVcSpeaker() {
        if (this.speaker == null) {
            return null;
        }
        VcSpeaker vcSpeaker = new VcSpeaker();
        vcSpeaker.setId(this.speaker.getId());
        vcSpeaker.setName(this.speaker.getName());
        vcSpeaker.setType(this.speaker.getType());
        vcSpeaker.setRole(this.speaker.getRole());
        return vcSpeaker;
    }

    public void heart() {
        if (!this.isOpen) {
            j.f(TAG, "is not open");
            return;
        }
        VcRequest vcRequest = new VcRequest();
        vcRequest.setType("heartbeat");
        String json = new Gson().toJson(vcRequest);
        a56.a56("hearbeat--", json, TAG);
        send(json);
    }

    public void interrupt() {
        if (TextUtils.isEmpty(this.startJson)) {
            return;
        }
        j.m(TAG, "voicechat.ws interrupt: dialogId=" + this.newestDialogId);
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                iVoiceChatCallback.onStateChange(this.newestDialogId, "interrupt");
            }
        }
        this.interrupt = true;
        VcRequest vcRequest = new VcRequest();
        vcRequest.setDialogId(this.newestDialogId);
        vcRequest.setType("interrupt");
        String json = new Gson().toJson(vcRequest);
        a56.a56("interrupt--", json, TAG);
        send(json);
        this.start = false;
    }

    public boolean isOpen() {
        return this.isOpen;
    }

    public boolean isStart() {
        return this.start;
    }

    public void notifyAudioFileSaved(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                try {
                    iVoiceChatCallback.onAudioFileSave(str);
                } catch (Exception e6) {
                    StringBuilder sb = new StringBuilder("Callback onAudioFileSave error, callback=");
                    sb.append(iVoiceChatCallback.getClass().getName());
                    sb.append(", msg=");
                    d.f(e6, sb, TAG);
                }
            }
        }
    }

    public void over() {
        j.m(TAG, "voicechat.ws over: dialogId=" + this.newestDialogId);
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                iVoiceChatCallback.onStateChange(this.newestDialogId, "over");
            }
        }
    }

    public void prefetch(int i9) {
        if (TextUtils.isEmpty(this.startJson)) {
            return;
        }
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                iVoiceChatCallback.onStateChange(i9, "prefetch");
            }
        }
        VcRequest vcRequest = new VcRequest();
        vcRequest.setType("prefetch");
        vcRequest.setDialogId(i9);
        String json = new Gson().toJson(vcRequest);
        a56.a56("prefetch--", json, TAG);
        send(json);
    }

    public void release() {
        this.messageProcessor.shutdownNow();
        this.iVoiceChatCallbacks.clear();
        this.iSpeakerListCallback = null;
        this.pendingMessages.clear();
        this.newestDialogId = 0;
        resetNetworkErrorReported();
        resetDialogErrorReported();
        cancelReconnect();
        synchronized (this.connectionLock) {
            this.isConnecting = false;
        }
        close();
        synchronized (this.handlerLock) {
            try {
                if (this.handler != null) {
                    this.handler.removeCallbacksAndMessages(null);
                    this.handler = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        HandlerThread handlerThread = this.handlerThread;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.handlerThread = null;
        }
    }

    public void removeVoiceChatCallback(IVoiceChatCallback iVoiceChatCallback) {
        if (iVoiceChatCallback != null) {
            this.iVoiceChatCallbacks.remove(iVoiceChatCallback);
        }
    }

    public void requestByText(String str, boolean z8) {
        requestByText(str, z8, new VoiceChatStartConfig());
    }

    public void requestOpeningRemarks(VoiceChatStartConfig voiceChatStartConfig) {
        if (voiceChatStartConfig == null) {
            voiceChatStartConfig = new VoiceChatStartConfig();
        }
        VoiceChatStartConfig voiceChatStartConfig2 = voiceChatStartConfig;
        j.m(TAG, "voicechat.ws opening remarks request");
        resetNetworkErrorReported();
        ensureInitialized();
        if (TextUtils.isEmpty(this.contextId)) {
            this.contextId = NtpTimeSync.getAdjustedTime() + "";
        }
        this.newestDialogId = this.newestDialogId < 0 ? 2 : this.newestDialogId + 1;
        this.interrupt = false;
        String json = new Gson().toJson(buildStartRequest(this.newestDialogId, "raw", "raw", 0, 0, REQUEST_TYPE_OPENING_REMARKS, voiceChatStartConfig2));
        a56.a56("openingRemarksJson--", json, TAG);
        send(json, true);
    }

    public void resetConversationContext() {
        this.contextId = null;
    }

    public void resetSolveContext() {
        resetConversationContext();
    }

    public void setConversationActive(boolean z8) {
        this.conversationActive = z8;
        j.f(TAG, "setConversationActive--" + z8);
        cancelReconnect();
        if (z8) {
            resetNetworkErrorReported();
        }
    }

    public void setLanguage(LanguageType languageType) {
        this.vcLanguage = languageType;
    }

    public void setTtsSampleRate(int i9) {
        this.ttsSampleRate = i9;
    }

    public void setTtsSpeed(float f6) {
        this.ttsSpeed = f6;
    }

    public synchronized void setVcSpeaker(VcSpeaker vcSpeaker) {
        j.f(TAG, "setVcSpeaker--" + new Gson().toJson(vcSpeaker));
        this.speaker = vcSpeaker;
        this.contextId = NtpTimeSync.getAdjustedTime() + "";
        q.j(new StringBuilder("contextId reset to ==> "), this.contextId, TAG);
    }

    public void solveQuestion(byte[] bArr, String str, String str2, boolean z8) {
        if (bArr == null || bArr.length == 0) {
            j.f(TAG, "solveQuestion: image is empty");
            for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
                if (iVoiceChatCallback != null) {
                    iVoiceChatCallback.onError(-1004, "image is empty");
                }
            }
            return;
        }
        resetNetworkErrorReported();
        ensureInitialized();
        setConversationActive(true);
        if (TextUtils.isEmpty(this.contextId)) {
            this.contextId = NtpTimeSync.getAdjustedTime() + "";
        }
        this.newestDialogId++;
        this.interrupt = false;
        this.start = true;
        VcRequest vcRequest = new VcRequest();
        vcRequest.setType(QuestionSolveRequest.TYPE_MULTI_START);
        vcRequest.setContextId(this.contextId);
        vcRequest.setDialogId(this.newestDialogId);
        vcRequest.setTts(false);
        vcRequest.setDebugEnable(true);
        vcRequest.setFormat("raw");
        vcRequest.setCodec("raw");
        QuestionToolkitInfo questionToolkitInfo = new QuestionToolkitInfo();
        questionToolkitInfo.setScene(str);
        if (!TextUtils.isEmpty(str2)) {
            questionToolkitInfo.setUserPrompt(str2);
        }
        if (z8) {
            questionToolkitInfo.setImageResp(Boolean.TRUE);
        }
        vcRequest.setToolkitInfo(questionToolkitInfo);
        this.startJson = new Gson().toJson(vcRequest);
        StringBuilder sb = new StringBuilder("solveQuestion startJson--");
        sb.append(this.startJson);
        sb.append(", imageSize=");
        b89.a56(sb, bArr.length, TAG);
        send(this.startJson, true);
        firePayloadData(buildImageFrame(bArr));
        VcRequest vcRequest2 = new VcRequest();
        vcRequest2.setType("stop");
        vcRequest2.setDialogId(this.newestDialogId);
        send(new Gson().toJson(vcRequest2));
        this.start = false;
    }

    public void start(int i9, String str, String str2, int i10, int i11) {
        start(i9, str, str2, i10, i11, "start");
    }

    public void stop() {
        if (!this.start) {
            j.m(TAG, "voicechat.ws stop ignored: not starting");
            j.f(TAG, "is not starting");
            return;
        }
        j.m(TAG, "voicechat.ws stop: dialogId=" + this.newestDialogId);
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                iVoiceChatCallback.onStateChange(this.newestDialogId, "stop");
            }
        }
        VcRequest vcRequest = new VcRequest();
        vcRequest.setType("stop");
        vcRequest.setDialogId(this.newestDialogId);
        String json = new Gson().toJson(vcRequest);
        a56.a56("stop--", json, TAG);
        send(json);
        this.start = false;
    }

    public void synthesizeTts(String str) {
        if (TextUtils.isEmpty(str)) {
            j.f(TAG, "synthesizeTts text is empty");
            return;
        }
        resetNetworkErrorReported();
        ensureInitialized();
        this.newestDialogId = this.newestDialogId < 0 ? 2 : this.newestDialogId + 1;
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                iVoiceChatCallback.onStateChange(this.newestDialogId, "start");
            }
        }
        VoiceChatBtDataManager.getInstance().setVcDialogId(this.newestDialogId);
        VcRequest vcRequest = new VcRequest();
        vcRequest.setType(REQUEST_TYPE_TTS);
        vcRequest.setDialogId(this.newestDialogId);
        vcRequest.setSampleText(str);
        vcRequest.setTts(true);
        vcRequest.setDebugEnable(true);
        if (TextUtils.isEmpty(this.contextId)) {
            this.contextId = NtpTimeSync.getAdjustedTime() + "";
        }
        vcRequest.setContextId(this.contextId);
        VcSpeaker vcSpeaker = this.speaker;
        if (vcSpeaker != null && !TextUtils.isEmpty(vcSpeaker.getRole())) {
            vcRequest.setRole(this.speaker.getRole());
        }
        VcSpeaker vcSpeaker2 = this.speaker;
        if (vcSpeaker2 != null && !TextUtils.isEmpty(vcSpeaker2.getId())) {
            vcRequest.setTtsSpeakerId(this.speaker.getId());
        }
        VcSpeaker vcSpeaker3 = this.speaker;
        if (vcSpeaker3 != null && "clone".equals(vcSpeaker3.getType())) {
            vcRequest.setTtsSpeakerType("clone");
        }
        float f6 = this.ttsSpeed;
        if (f6 > 2.0f) {
            vcRequest.setTtsSpeed(2.0f);
        } else {
            vcRequest.setTtsSpeed(Math.max(f6, 0.8f));
        }
        int i9 = this.ttsSampleRate;
        if (i9 > 0) {
            vcRequest.setTtsSampleRate(i9);
        }
        this.interrupt = false;
        String json = new Gson().toJson(vcRequest);
        a56.a56("synthesizeTts--", json, TAG);
        send(json);
        for (IVoiceChatCallback iVoiceChatCallback2 : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback2 != null) {
                iVoiceChatCallback2.onStateChange(this.newestDialogId, "stop");
            }
        }
    }

    public void requestByText(String str, boolean z8, VoiceChatStartConfig voiceChatStartConfig) {
        if (voiceChatStartConfig == null) {
            voiceChatStartConfig = new VoiceChatStartConfig();
        }
        StringBuilder sb = new StringBuilder("voicechat.ws text start: textLen=");
        sb.append(str == null ? 0 : str.length());
        sb.append(", isNeedTts=");
        sb.append(z8);
        j.m(TAG, sb.toString());
        resetNetworkErrorReported();
        ensureInitialized();
        this.newestDialogId = this.newestDialogId < 0 ? 2 : this.newestDialogId + 1;
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                iVoiceChatCallback.onStateChange(this.newestDialogId, "start");
            }
        }
        VoiceChatBtDataManager.getInstance().setVcDialogId(this.newestDialogId);
        VoiceChatBtDataManager.getInstance().textRequest(this.newestDialogId);
        VoiceChatBtDataManager.getInstance().textRequestDialogIdMap.add(Integer.valueOf(this.newestDialogId));
        TextRequest textRequest = new TextRequest();
        textRequest.setDialogId(this.newestDialogId);
        if (TextUtils.isEmpty(this.contextId)) {
            this.contextId = NtpTimeSync.getAdjustedTime() + "";
        }
        textRequest.setContextId(this.contextId);
        textRequest.setText(str);
        textRequest.setTts(z8);
        textRequest.setEnableOpenClaw(voiceChatStartConfig.isEnableOpenClaw());
        textRequest.setMemoryEnable(voiceChatStartConfig.isMemoryEnable());
        textRequest.setMusicEnable(voiceChatStartConfig.isMusicEnable());
        textRequest.setLanguage((voiceChatStartConfig.getLanguage() != null ? voiceChatStartConfig.getLanguage() : this.vcLanguage).getLanguage());
        if (voiceChatStartConfig.getTargetLanguage() != null) {
            textRequest.setTargetLanguage(voiceChatStartConfig.getTargetLanguage().getLanguage());
        }
        if (!voiceChatStartConfig.getPromptVars().isEmpty()) {
            textRequest.setPromptVars(voiceChatStartConfig.getPromptVars());
        }
        VcSpeaker vcSpeaker = this.speaker;
        if (vcSpeaker != null && !TextUtils.isEmpty(vcSpeaker.getRole())) {
            textRequest.setRole(this.speaker.getRole());
        }
        VcSpeaker vcSpeaker2 = this.speaker;
        if (vcSpeaker2 != null && !TextUtils.isEmpty(vcSpeaker2.getId())) {
            textRequest.setTtsSpeakerId(this.speaker.getId());
        }
        VcSpeaker vcSpeaker3 = this.speaker;
        if (vcSpeaker3 != null && "clone".equals(vcSpeaker3.getType())) {
            textRequest.setTtsSpeakerType("clone");
        }
        float f6 = this.ttsSpeed;
        if (f6 > 2.0f) {
            textRequest.setTtsSpeed(2.0f);
        } else {
            textRequest.setTtsSpeed(Math.max(f6, 0.8f));
        }
        int i9 = this.ttsSampleRate;
        if (i9 > 0) {
            textRequest.setTtsSampleRate(i9);
        }
        HashMap<String, String> map = k.f16623a;
        if (!TextUtils.isEmpty(null)) {
            textRequest.setCustomPrompt(null);
        }
        this.interrupt = false;
        StringBuilder sbH = p145s2.j.h("start send text:", str, ", data = ");
        sbH.append(new Gson().toJson(textRequest));
        j.f(TAG, sbH.toString());
        send(new Gson().toJson(textRequest));
        j.m(TAG, "voicechat.ws text sent: dialogId=" + this.newestDialogId);
        j.f(TAG, "send text:" + str + " end");
        for (IVoiceChatCallback iVoiceChatCallback2 : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback2 != null) {
                iVoiceChatCallback2.onStateChange(this.newestDialogId, "stop");
            }
        }
    }

    public void start(int i9, String str, String str2, int i10, int i11, String str3) {
        start(i9, str, str2, i10, i11, str3, new VoiceChatStartConfig());
    }

    public void start(int i9, String str, String str2, int i10, int i11, String str3, VoiceChatStartConfig voiceChatStartConfig) {
        VoiceChatStartConfig voiceChatStartConfig2 = voiceChatStartConfig != null ? voiceChatStartConfig : new VoiceChatStartConfig();
        if (this.start) {
            j.m(TAG, "voicechat.ws start ignored: already starting, dialogId=" + i9);
            j.f(TAG, "is starting");
            return;
        }
        j.m(TAG, "voicechat.ws start: dialogId=" + i9 + ", format=" + str + ", codec=" + str2 + ", requestType=" + str3);
        resetNetworkErrorReported();
        ensureInitialized();
        if (TextUtils.isEmpty(this.contextId)) {
            this.contextId = NtpTimeSync.getAdjustedTime() + "";
        }
        j.f(TAG, "start11111--newestDialogId--" + this.newestDialogId + "--dialogId--" + i9);
        if (this.newestDialogId >= i9) {
            this.newestDialogId++;
            VoiceChatBtDataManager.getInstance().setVcDialogId(this.newestDialogId);
        } else {
            this.newestDialogId = i9;
        }
        for (IVoiceChatCallback iVoiceChatCallback : this.iVoiceChatCallbacks) {
            if (iVoiceChatCallback != null) {
                try {
                    iVoiceChatCallback.onStateChange(this.newestDialogId, "start");
                } catch (Exception e6) {
                    j.f(TAG, "Callback onStateChange error, callback=" + iVoiceChatCallback.getClass().getName() + ", msg=" + e6.getMessage());
                    removeVoiceChatCallback(iVoiceChatCallback);
                }
            }
        }
        VoiceChatBtDataManager.getInstance().deviceAppDialogIdMap.put(Integer.valueOf(this.newestDialogId), Integer.valueOf(i9));
        this.format = str;
        this.codec = str2;
        this.inputSize = i10;
        this.outSize = i11;
        this.interrupt = false;
        this.start = true;
        this.startJson = new Gson().toJson(buildStartRequest(this.newestDialogId, str, str2, i10, i11, str3, voiceChatStartConfig2));
        q.j(new StringBuilder("startJson--"), this.startJson, TAG);
        send(this.startJson, true);
    }

    private void send(String str) {
        send(str, false);
    }
}
