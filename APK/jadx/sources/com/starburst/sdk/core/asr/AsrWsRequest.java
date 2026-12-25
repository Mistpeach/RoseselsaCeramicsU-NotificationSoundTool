package com.starburst.sdk.core.asr;

import A0.q;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.JsonObject;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.core.asr.callback.IWsAsrCallback;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.feature.FeatureIds;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.req.OpusExtraInfo;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import java.util.LinkedList;
import java.util.Queue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;

/* JADX INFO: loaded from: classes.dex */
public class AsrWsRequest {
    private static final int CODE_LANGUAGE_DETECT_FAILED = 6101;
    private static final long LANG_FAIL_RESTART_MIN_INTERVAL_MS = 3000;
    private static final String TAG = "AsrWsRequest";
    public static volatile AsrConfig config = new AsrConfig();
    private static AsrWsRequest defaultInstance = null;
    public static boolean enableSpeakerSeparate = false;
    private static boolean legacyEnableSpeakerSeparateSet = false;
    private static boolean legacyLlmTranslateSet = false;
    private static boolean legacyTtsSampleRateSet = false;
    private static boolean legacyTtsSpeedSet = false;
    public static boolean llmTranslate = false;
    public static int ttsSampleRate = 16000;
    public static float ttsSpeed = 1.0f;
    private OkHttpClient client;
    private IWsAsrCallback mCallback;
    private AuthInfoRes myAuthInfoRes;
    private Integer sessionTtsSampleRate;
    private Float sessionTtsSpeed;
    private String startJson;
    private final int MSG_END_TIMEOUT = 101;
    private final int MSG_RECONNECT = 102;
    private final int MSG_RESTART_ON_LANG_FAIL = 103;
    private int errorCode = -1;
    private boolean rev1099 = false;
    private volatile long lastLangFailRestartAt = 0;
    WebSocket ws = null;
    private final Gson mGson = new Gson();
    private boolean isOpen = false;
    private final Queue<String> pendingMessages = new LinkedList();
    private final ExecutorService receiveExecutor = Executors.newSingleThreadExecutor();
    private final Handler handler = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.starburst.sdk.core.asr.b
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            return this.f16553a.lambda$new$0(message);
        }
    });
    private boolean stop = false;
    private boolean start = false;
    private boolean reconnect = false;
    private final Object mLock = new Object();

    /* JADX INFO: renamed from: com.starburst.sdk.core.asr.AsrWsRequest$2, reason: invalid class name */
    public class AnonymousClass2 extends WebSocketListener {
        public AnonymousClass2() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onMessage$0(String str) {
            try {
                AsrRes asrRes = (AsrRes) com.starburst.sdk.utils.e.b(AsrRes.class, str);
                if (asrRes == null) {
                    return;
                }
                if (asrRes.getCode() != null && asrRes.getCode().intValue() == AsrWsRequest.CODE_LANGUAGE_DETECT_FAILED) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (jElapsedRealtime - AsrWsRequest.this.lastLangFailRestartAt < AsrWsRequest.LANG_FAIL_RESTART_MIN_INTERVAL_MS) {
                        j.f(AsrWsRequest.TAG, "6101 language detect failed, skip restart (throttled)");
                        return;
                    }
                    AsrWsRequest.this.lastLangFailRestartAt = jElapsedRealtime;
                    j.f(AsrWsRequest.TAG, "6101 language detect failed, restart asr session");
                    if (AsrWsRequest.this.handler != null) {
                        AsrWsRequest.this.handler.removeMessages(103);
                        AsrWsRequest.this.handler.sendEmptyMessage(103);
                        return;
                    }
                    return;
                }
                if (asrRes.getCode().intValue() == 1099) {
                    synchronized (AsrWsRequest.this) {
                        try {
                            if (AsrWsRequest.this.rev1099) {
                                return;
                            } else {
                                AsrWsRequest.this.rev1099 = true;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                IWsAsrCallback iWsAsrCallback = AsrWsRequest.this.mCallback;
                if (iWsAsrCallback != null) {
                    iWsAsrCallback.onAsrResult(str);
                }
            } catch (Exception e6) {
                android.support.v4.media.session.a.r(e6, "onMessage handle error: ", AsrWsRequest.TAG);
            }
        }

        @Override // okhttp3.WebSocketListener
        public void onClosed(WebSocket webSocket, int i9, String str) {
            j.m(AsrWsRequest.TAG, "speech.asr.ws closed: code=" + i9 + ", reason=" + str);
            q.j(new StringBuilder("Connection closed: "), str, AsrWsRequest.TAG);
            AsrWsRequest.this.isOpen = false;
            AsrWsRequest.this.errorCode = -1;
            if (AsrWsRequest.this.start) {
                if (!AsrWsRequest.this.stop) {
                    AsrWsRequest.this.handler.removeMessages(102);
                    AsrWsRequest.this.handler.sendEmptyMessageDelayed(102, AsrWsRequest.LANG_FAIL_RESTART_MIN_INTERVAL_MS);
                    return;
                }
                if (AsrWsRequest.this.mCallback != null) {
                    AsrWsRequest.this.mCallback.onClose();
                }
                AsrWsRequest.this.start = false;
                if (AsrWsRequest.this.mCallback != null) {
                    AsrWsRequest.this.mCallback.onEnd();
                }
            }
        }

        @Override // okhttp3.WebSocketListener
        public void onClosing(WebSocket webSocket, int i9, String str) {
            j.f(AsrWsRequest.TAG, "onClosing..");
            AsrWsRequest.this.isOpen = false;
        }

        @Override // okhttp3.WebSocketListener
        public void onFailure(WebSocket webSocket, Throwable th, Response response) {
            StringBuilder sb = new StringBuilder("speech.asr.ws failed: msg=");
            sb.append(th == null ? "null" : th.toString());
            sb.append(", responseCode=");
            sb.append(response == null ? -1 : response.code());
            j.m(AsrWsRequest.TAG, sb.toString());
            if (th != null) {
                j.f(AsrWsRequest.TAG, "Error connecting to the server: " + th);
                AuthInfoManager.handleUnauthorized(J6.c.f().g(), AsrWsRequest.this.myAuthInfoRes, th, response);
            } else {
                j.f(AsrWsRequest.TAG, "Error connecting to the server: t = null");
            }
            AsrWsRequest.this.isOpen = false;
            if (AsrWsRequest.this.start) {
                if (AsrWsRequest.this.stop) {
                    if (AsrWsRequest.this.mCallback != null) {
                        AsrWsRequest.this.mCallback.onClose();
                    }
                    AsrWsRequest.this.start = false;
                    if (AsrWsRequest.this.mCallback != null) {
                        AsrWsRequest.this.mCallback.onEnd();
                        return;
                    }
                    return;
                }
                j.f(AsrWsRequest.TAG, "errorCode: " + AsrWsRequest.this.errorCode);
                if (th.toString().contains("sent ping but didn't receive pong")) {
                    if (AsrWsRequest.this.mCallback != null) {
                        AsrWsRequest.this.mCallback.onError(30004, "sent ping but didn't receive pong");
                    }
                    AsrWsRequest.this.errorCode = 30004;
                } else {
                    if (com.starburst.sdk.utils.f.a(J6.c.f().g())) {
                        AsrWsRequest.this.handler.removeMessages(102);
                        AsrWsRequest.this.handler.sendEmptyMessageDelayed(102, AsrWsRequest.LANG_FAIL_RESTART_MIN_INTERVAL_MS);
                        return;
                    }
                    if (AsrWsRequest.this.mCallback != null && AsrWsRequest.this.errorCode != 30005) {
                        AsrWsRequest.this.mCallback.onError(30005, "network is unAvailable");
                    }
                    AsrWsRequest.this.errorCode = 30005;
                    AsrWsRequest.this.handler.removeMessages(102);
                    AsrWsRequest.this.handler.sendEmptyMessageDelayed(102, AsrWsRequest.LANG_FAIL_RESTART_MIN_INTERVAL_MS);
                }
            }
        }

        @Override // okhttp3.WebSocketListener
        public void onMessage(WebSocket webSocket, final String str) {
            j.f(AsrWsRequest.TAG, "Received message: " + AsrWsRequest.this.rev1099 + "  " + j.o(str));
            if (AsrWsRequest.this.handler != null) {
                AsrWsRequest.this.handler.removeMessages(101);
                if (AsrWsRequest.this.stop) {
                    AsrWsRequest.this.handler.sendEmptyMessageDelayed(101, com.heytap.mcssdk.constant.a.f14415r);
                }
            }
            AsrWsRequest.this.receiveExecutor.execute(new Runnable() { // from class: com.starburst.sdk.core.asr.c
                @Override // java.lang.Runnable
                public final void run() {
                    this.f16554a.lambda$onMessage$0(str);
                }
            });
        }

        @Override // okhttp3.WebSocketListener
        public void onOpen(WebSocket webSocket, Response response) {
            j.m(AsrWsRequest.TAG, "speech.asr.ws open");
            j.f(AsrWsRequest.TAG, "Connected to the server ");
            AsrWsRequest.this.isOpen = true;
            AsrWsRequest.this.handler.removeMessages(102);
            synchronized (AsrWsRequest.this.mLock) {
                while (!AsrWsRequest.this.pendingMessages.isEmpty()) {
                    try {
                        String str = (String) AsrWsRequest.this.pendingMessages.poll();
                        j.f(AsrWsRequest.TAG, "Send cached message: " + str + " | " + webSocket.send(str));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    private AsrWsRequest() {
        init();
    }

    public static AsrWsRequest createNewInstance() {
        return new AsrWsRequest();
    }

    private static boolean effectiveEnableSpeakerSeparate() {
        return (legacyEnableSpeakerSeparateSet || enableSpeakerSeparate) ? enableSpeakerSeparate : config.enableSpeakerSeparate;
    }

    private static boolean effectiveLlmTranslate() {
        return (legacyLlmTranslateSet || llmTranslate) ? llmTranslate : config.llmTranslate;
    }

    private static int effectiveTtsSampleRate() {
        return (legacyTtsSampleRateSet || ttsSampleRate != 16000) ? ttsSampleRate : config.ttsSampleRate;
    }

    private static float effectiveTtsSpeed() {
        return (legacyTtsSpeedSet || ttsSpeed != 1.0f) ? ttsSpeed : config.ttsSpeed;
    }

    private String extractMessageType(String str) {
        try {
            JsonObject jsonObject = (JsonObject) com.starburst.sdk.utils.e.b(JsonObject.class, str);
            j.f(TAG, "extractMessageType--" + jsonObject.get("type").getAsString());
            return jsonObject.get("type").getAsString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static AsrWsRequest getInstance() {
        if (defaultInstance == null) {
            defaultInstance = new AsrWsRequest();
        }
        return defaultInstance;
    }

    private void handleRestartOnLangFail() {
        q.j(new StringBuilder("MSG_RESTART_ON_LANG_FAIL--restart asr session, startJson="), this.startJson, TAG);
        if (TextUtils.isEmpty(this.startJson) || !this.start || this.stop) {
            return;
        }
        WebSocket webSocket = this.ws;
        if (webSocket == null) {
            this.handler.removeMessages(102);
            this.handler.sendEmptyMessageDelayed(102, LANG_FAIL_RESTART_MIN_INTERVAL_MS);
            return;
        }
        try {
            webSocket.close(1000, "restart on language detect failed");
            j.f(TAG, "close socket for language detect failed, wait reconnect");
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initWs() {
        j.f(TAG, "initWs  " + this.myAuthInfoRes);
        if (this.myAuthInfoRes == null) {
            return;
        }
        OkHttpClient.Builder builderNewBuilder = OkHttpUtils.getInstance().getOkHttpClient().newBuilder();
        builderNewBuilder.retryOnConnectionFailure(true);
        this.client = builderNewBuilder.build();
        String asrWebSocketUrl = NetworkConstants.getAsrWebSocketUrl();
        j.f(TAG, "targetUrl ==> " + asrWebSocketUrl);
        Request.Builder builderUrl = new Request.Builder().url(asrWebSocketUrl);
        builderUrl.addHeader("appId", this.myAuthInfoRes.getAppId()).addHeader("token", this.myAuthInfoRes.getToken()).addHeader("productKey", this.myAuthInfoRes.getProductKey()).addHeader("deviceName", this.myAuthInfoRes.getDeviceName()).addHeader("timestamp", AliAgentImpl.sGetSignTimestamp).addHeader("sign", this.myAuthInfoRes.getBusinessSign()).addHeader("signMethod", AuthInfoRes.DEFAULT_SIGN_METHOD);
        k.a(builderUrl, BaseAudioRecorder.SCENARIO_ASR);
        this.ws = this.client.newWebSocket(builderUrl.build(), new AnonymousClass2());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$new$0(Message message) {
        switch (message.what) {
            case 101:
                try {
                    if (this.ws == null) {
                        return true;
                    }
                    IWsAsrCallback iWsAsrCallback = this.mCallback;
                    if (iWsAsrCallback != null) {
                        iWsAsrCallback.onEnd();
                    }
                    this.stop = false;
                    this.start = false;
                    this.ws.close(1000, "close");
                    j.e("MSG_END_TIMEOUT close socket.");
                    this.ws = null;
                    this.mCallback = null;
                    break;
                } catch (Exception e6) {
                    e6.printStackTrace();
                }
                return true;
            case 102:
                q.j(new StringBuilder("MSG_RECONNECT--"), this.startJson, TAG);
                this.ws = null;
                if (TextUtils.isEmpty(this.startJson)) {
                    return true;
                }
                send(this.startJson);
                return true;
            case 103:
                handleRestartOnLangFail();
                return true;
            default:
                return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0008, B:6:0x0029, B:9:0x002e, B:23:0x007a, B:12:0x0046, B:14:0x0052, B:15:0x0057, B:19:0x0063, B:20:0x0066, B:22:0x006a, B:16:0x005a), top: B:27:0x0008 }] */
    private void send(String str) {
        synchronized (this.mLock) {
            try {
                j.f(TAG, "websocket = " + this.ws + ", is open =" + this.isOpen);
                WebSocket webSocket = this.ws;
                if (webSocket == null || !this.isOpen) {
                    if ("start".equals(extractMessageType(str))) {
                        this.pendingMessages.clear();
                    } else if (this.pendingMessages.isEmpty()) {
                        if (this.ws == null) {
                            AuthInfoManager.getAuthInfo(J6.c.f().g(), new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.asr.AsrWsRequest.1
                                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                                public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                                    j.f(AsrWsRequest.TAG, "AuthInfoManager.getAuthInfo onAuthInfoLoad... ");
                                    AsrWsRequest.this.myAuthInfoRes = authInfoRes;
                                    j.f(AsrWsRequest.TAG, " handler = " + AsrWsRequest.this.handler);
                                    AsrWsRequest.this.handler.removeMessages(102);
                                    AsrWsRequest.this.initWs();
                                }

                                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                                public void onLoadFailed() {
                                }
                            });
                        }
                    }
                    this.pendingMessages.offer(str);
                    if (this.ws == null) {
                        AuthInfoManager.getAuthInfo(J6.c.f().g(), new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.asr.AsrWsRequest.1
                            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                                j.f(AsrWsRequest.TAG, "AuthInfoManager.getAuthInfo onAuthInfoLoad... ");
                                AsrWsRequest.this.myAuthInfoRes = authInfoRes;
                                j.f(AsrWsRequest.TAG, " handler = " + AsrWsRequest.this.handler);
                                AsrWsRequest.this.handler.removeMessages(102);
                                AsrWsRequest.this.initWs();
                            }

                            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                            public void onLoadFailed() {
                            }
                        });
                    }
                } else {
                    j.f(TAG, "send state--" + webSocket.send(str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void setConfig(AsrConfig asrConfig) {
        if (asrConfig == null) {
            asrConfig = new AsrConfig();
        }
        config = asrConfig;
    }

    public static void setLegacyEnableSpeakerSeparate(boolean z8) {
        enableSpeakerSeparate = z8;
        legacyEnableSpeakerSeparateSet = true;
    }

    public static void setLegacyLlmTranslate(boolean z8) {
        llmTranslate = z8;
        legacyLlmTranslateSet = true;
    }

    public static void setLegacyTtsSampleRate(int i9) {
        ttsSampleRate = i9;
        legacyTtsSampleRateSet = true;
    }

    public static void setLegacyTtsSpeed(float f6) {
        ttsSpeed = f6;
        legacyTtsSpeedSet = true;
    }

    public void data(byte[] bArr) {
        WsAsrReq wsAsrReq = new WsAsrReq();
        wsAsrReq.setType("data");
        wsAsrReq.setData(com.starburst.sdk.utils.b.b(bArr));
        send(this.mGson.toJson(wsAsrReq));
        j.k(TAG, "send--data--" + bArr.length);
    }

    public boolean isStart() {
        return this.start;
    }

    public void release() {
        this.stop = false;
        this.start = false;
        this.mCallback = null;
        this.handler.removeCallbacksAndMessages(null);
        WebSocket webSocket = this.ws;
        if (webSocket != null) {
            webSocket.close(1000, "close");
            this.ws = null;
        }
        this.isOpen = false;
        this.pendingMessages.clear();
    }

    public void setEnableSpeakerSeparate(boolean z8) {
        setLegacyEnableSpeakerSeparate(z8);
    }

    public void setTtsSampleRate(int i9) {
        setLegacyTtsSampleRate(i9);
    }

    public void setTtsSpeed(float f6) {
        setLegacyTtsSpeed(f6);
    }

    public void start(boolean z8, String str, String str2, boolean z9, String str3, String str4, String str5, String str6, String str7, IWsAsrCallback iWsAsrCallback) {
        start(z8, str, str2, z9, str3, str4, str5, str6, str7, null, null, iWsAsrCallback);
    }

    public void stop() {
        if (this.start) {
            this.handler.removeMessages(102);
            this.handler.removeMessages(103);
            WsAsrReq wsAsrReq = new WsAsrReq();
            wsAsrReq.setType("stop");
            String json = this.mGson.toJson(wsAsrReq);
            com.starburst.sdk.business.a56.a56("send--stop--", json, TAG);
            send(json);
            this.stop = true;
            this.start = false;
            this.handler.removeMessages(101);
            this.handler.sendEmptyMessageDelayed(101, 10000L);
        }
    }

    public void start(boolean z8, String str, String str2, boolean z9, String str3, String str4, String str5, String str6, String str7, OpusExtraInfo opusExtraInfo, IWsAsrCallback iWsAsrCallback) {
        start(z8, str, str2, z9, str3, str4, str5, str6, str7, opusExtraInfo, null, iWsAsrCallback);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void start(boolean z8, String str, String str2, boolean z9, String str3, String str4, String str5, String str6, String str7, OpusExtraInfo opusExtraInfo, String str8, int i9, float f6, IWsAsrCallback iWsAsrCallback) {
        this.sessionTtsSampleRate = Integer.valueOf(i9);
        this.sessionTtsSpeed = Float.valueOf(f6);
        try {
            start(z8, str, str2, z9, str3, str4, str5, str6, str7, opusExtraInfo, str8, iWsAsrCallback);
        } finally {
            this.sessionTtsSampleRate = null;
            this.sessionTtsSpeed = null;
        }
    }

    public void start(boolean z8, String str, String str2, boolean z9, String str3, String str4, String str5, String str6, String str7, OpusExtraInfo opusExtraInfo, String str8, IWsAsrCallback iWsAsrCallback) {
        if (this.start) {
            j.f(TAG, "is starting");
            return;
        }
        if (this.ws != null) {
            try {
                this.stop = false;
                IWsAsrCallback iWsAsrCallback2 = this.mCallback;
                if (iWsAsrCallback2 != null) {
                    iWsAsrCallback2.onEnd();
                }
                this.ws.close(1000, "close");
                j.e("close socket.");
                this.ws = null;
                this.mCallback = null;
            } catch (Exception e6) {
                e6.printStackTrace();
            }
        }
        this.rev1099 = false;
        this.lastLangFailRestartAt = 0L;
        this.handler.removeMessages(101);
        this.handler.removeMessages(103);
        this.mCallback = iWsAsrCallback;
        this.stop = false;
        this.start = true;
        j.f(TAG, "send start...");
        WsAsrReq wsAsrReq = new WsAsrReq();
        wsAsrReq.setType("start");
        wsAsrReq.setFeatureId(str8);
        wsAsrReq.setTranslate(z8);
        wsAsrReq.setTargetLanguage(str2);
        wsAsrReq.setTtsSpeaker(str5);
        wsAsrReq.setTtsAudioFormat(str4);
        LanguageType languageType = LanguageType.AUTO;
        if (!languageType.getLanguage().equals(str)) {
            wsAsrReq.setLanguage(str);
        }
        wsAsrReq.setTtsType(str3);
        if (!z9 && str.equals(LanguageType.AR_SA.getLanguage())) {
            wsAsrReq.setEnableTranslateImprove(true);
        }
        wsAsrReq.setTts(z9);
        wsAsrReq.setCodec(str7);
        wsAsrReq.setFormat(str6);
        Float f6 = this.sessionTtsSpeed;
        float fFloatValue = f6 != null ? f6.floatValue() : effectiveTtsSpeed();
        boolean zEffectiveEnableSpeakerSeparate = effectiveEnableSpeakerSeparate();
        boolean zEffectiveLlmTranslate = effectiveLlmTranslate();
        Integer num = this.sessionTtsSampleRate;
        int iIntValue = num != null ? num.intValue() : effectiveTtsSampleRate();
        if (fFloatValue > 2.0f) {
            wsAsrReq.setTtsSpeed(2.0f);
        } else {
            wsAsrReq.setTtsSpeed(Math.max(fFloatValue, 0.8f));
        }
        wsAsrReq.setEnableItn(!languageType.getLanguage().equals(str));
        wsAsrReq.setSpeakerSeparate(zEffectiveEnableSpeakerSeparate);
        wsAsrReq.setLlmTranslate(TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_SIMULTANEOUS_INTERPRETATION).isAllowed() ? zEffectiveLlmTranslate : true);
        j.f(TAG, "ttsSampleRate = " + iIntValue);
        wsAsrReq.setTtsSampleRate(iIntValue);
        wsAsrReq.setEndWindowSize(config.endWindowSize);
        if (opusExtraInfo != null) {
            wsAsrReq.setExtraInfo(opusExtraInfo);
        }
        this.startJson = this.mGson.toJson(wsAsrReq);
        j.k(TAG, "start ==> " + this.startJson);
        send(this.startJson);
    }

    public void init() {
    }
}
