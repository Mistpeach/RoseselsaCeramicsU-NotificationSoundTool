package com.starburst.sdk.core.tts;

import A0.q;
import J6.c;
import R7.a;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jpush.android.api.InAppSlotParams;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.starburst.sdk.api.ITextToSpeechStreamCallback;
import com.starburst.sdk.api.TtsStreamVersion;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.j;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.f;
import kotlin.jvm.internal.k;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;
import okio.ByteString;
import p190x7.e;
import p199y7.t;
import p199y7.u;

/* JADX INFO: loaded from: classes.dex */
public final class TextToSpeechWs {
    private static final int COMPRESSION_NONE = 0;
    public static final Companion Companion = new Companion(null);
    private static final int DEFAULT_SAMPLE_RATE = 16000;
    private static final int EVENT_CONNECTION_FAILED = 51;
    private static final int EVENT_CONNECTION_FINISHED = 52;
    private static final int EVENT_CONNECTION_STARTED = 50;
    private static final int EVENT_FINISH_CONNECTION = 2;
    private static final int EVENT_FINISH_SESSION = 102;
    private static final int EVENT_SESSION_FAILED = 153;
    private static final int EVENT_SESSION_FINISHED = 152;
    private static final int EVENT_SESSION_STARTED = 150;
    private static final int EVENT_START_CONNECTION = 1;
    private static final int EVENT_START_SESSION = 100;
    private static final int EVENT_TASK_REQUEST = 200;
    private static final int EVENT_TTS_RESPONSE = 352;
    private static final int FLAG_WITH_EVENT = 4;
    private static final int MSG_TYPE_AUDIO_ONLY_RESPONSE = 11;
    private static final int MSG_TYPE_ERROR = 15;
    private static final int MSG_TYPE_FULL_CLIENT_REQUEST = 1;
    private static final int MSG_TYPE_FULL_SERVER_RESPONSE = 9;
    private static final int SERIALIZATION_JSON = 1;
    private static final int SERIALIZATION_RAW = 0;
    private static final String TAG = "TextToSpeechWs";
    private static volatile TextToSpeechWs instance;
    private AuthInfoRes authInfo;
    private OkHttpClient client;
    private InternalConnectCallback connectCallback;
    private String currentConnectionUrl;
    private String currentEncoding;
    private String currentReqId;
    private int currentSampleRate;
    private String currentSessionId;
    private float currentSpeedRatio;
    private String currentVoiceType;
    private boolean isFinished;
    private boolean isOpen;
    private final Queue<String> pendingMessages;
    private String pendingSessionText;
    private final Object sendLock;
    private ITextToSpeechStreamCallback streamCallback;
    private WebSocket ws;
    private final Object wsLock;

    public static final class Companion {
        private Companion() {
        }

        public final TextToSpeechWs getInstance() {
            TextToSpeechWs textToSpeechWs;
            TextToSpeechWs textToSpeechWs2 = TextToSpeechWs.instance;
            if (textToSpeechWs2 != null) {
                return textToSpeechWs2;
            }
            synchronized (this) {
                textToSpeechWs = TextToSpeechWs.instance;
                if (textToSpeechWs == null) {
                    textToSpeechWs = new TextToSpeechWs(null);
                    TextToSpeechWs.instance = textToSpeechWs;
                }
            }
            return textToSpeechWs;
        }

        public /* synthetic */ Companion(f fVar) {
            this();
        }
    }

    public interface InternalConnectCallback {
        void onError(int i9, String str);

        void onSuccess();
    }

    public static final class ServerFrame {
        private final int compression;
        private final String connectId;
        private final Integer errorCode;
        private final Integer event;
        private final int flags;
        private final int msgType;
        private final byte[] payload;
        private final int serialization;
        private final String sessionId;

        public ServerFrame(int i9, int i10, int i11, int i12, Integer num, Integer num2, String str, String str2, byte[] payload) {
            k.e(payload, "payload");
            this.msgType = i9;
            this.flags = i10;
            this.serialization = i11;
            this.compression = i12;
            this.event = num;
            this.errorCode = num2;
            this.sessionId = str;
            this.connectId = str2;
            this.payload = payload;
        }

        public static /* synthetic */ ServerFrame copy$default(ServerFrame serverFrame, int i9, int i10, int i11, int i12, Integer num, Integer num2, String str, String str2, byte[] bArr, int i13, Object obj) {
            if ((i13 & 1) != 0) {
                i9 = serverFrame.msgType;
            }
            if ((i13 & 2) != 0) {
                i10 = serverFrame.flags;
            }
            if ((i13 & 4) != 0) {
                i11 = serverFrame.serialization;
            }
            if ((i13 & 8) != 0) {
                i12 = serverFrame.compression;
            }
            if ((i13 & 16) != 0) {
                num = serverFrame.event;
            }
            if ((i13 & 32) != 0) {
                num2 = serverFrame.errorCode;
            }
            if ((i13 & 64) != 0) {
                str = serverFrame.sessionId;
            }
            if ((i13 & 128) != 0) {
                str2 = serverFrame.connectId;
            }
            if ((i13 & 256) != 0) {
                bArr = serverFrame.payload;
            }
            String str3 = str2;
            byte[] bArr2 = bArr;
            Integer num3 = num2;
            String str4 = str;
            Integer num4 = num;
            int i14 = i11;
            return serverFrame.copy(i9, i10, i14, i12, num4, num3, str4, str3, bArr2);
        }

        public final int component1() {
            return this.msgType;
        }

        public final int component2() {
            return this.flags;
        }

        public final int component3() {
            return this.serialization;
        }

        public final int component4() {
            return this.compression;
        }

        public final Integer component5() {
            return this.event;
        }

        public final Integer component6() {
            return this.errorCode;
        }

        public final String component7() {
            return this.sessionId;
        }

        public final String component8() {
            return this.connectId;
        }

        public final byte[] component9() {
            return this.payload;
        }

        public final ServerFrame copy(int i9, int i10, int i11, int i12, Integer num, Integer num2, String str, String str2, byte[] payload) {
            k.e(payload, "payload");
            return new ServerFrame(i9, i10, i11, i12, num, num2, str, str2, payload);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ServerFrame)) {
                return false;
            }
            ServerFrame serverFrame = (ServerFrame) obj;
            return this.msgType == serverFrame.msgType && this.flags == serverFrame.flags && this.serialization == serverFrame.serialization && this.compression == serverFrame.compression && k.a(this.event, serverFrame.event) && k.a(this.errorCode, serverFrame.errorCode) && k.a(this.sessionId, serverFrame.sessionId) && k.a(this.connectId, serverFrame.connectId) && k.a(this.payload, serverFrame.payload);
        }

        public final int getCompression() {
            return this.compression;
        }

        public final String getConnectId() {
            return this.connectId;
        }

        public final Integer getErrorCode() {
            return this.errorCode;
        }

        public final Integer getEvent() {
            return this.event;
        }

        public final int getFlags() {
            return this.flags;
        }

        public final int getMsgType() {
            return this.msgType;
        }

        public final byte[] getPayload() {
            return this.payload;
        }

        public final int getSerialization() {
            return this.serialization;
        }

        public final String getSessionId() {
            return this.sessionId;
        }

        public int hashCode() {
            int iHashCode = (Integer.hashCode(this.compression) + ((Integer.hashCode(this.serialization) + ((Integer.hashCode(this.flags) + (Integer.hashCode(this.msgType) * 31)) * 31)) * 31)) * 31;
            Integer num = this.event;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.errorCode;
            int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.sessionId;
            int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.connectId;
            return Arrays.hashCode(this.payload) + ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31);
        }

        public String toString() {
            return "ServerFrame(msgType=" + this.msgType + ", flags=" + this.flags + ", serialization=" + this.serialization + ", compression=" + this.compression + ", event=" + this.event + ", errorCode=" + this.errorCode + ", sessionId=" + this.sessionId + ", connectId=" + this.connectId + ", payload=" + Arrays.toString(this.payload) + ')';
        }
    }

    public static final class TtsTextResp {
        private final Integer code;
        private final String event;
        private final String message;
        private final String req_id;

        public TtsTextResp() {
            this(null, null, null, null, 15, null);
        }

        public static /* synthetic */ TtsTextResp copy$default(TtsTextResp ttsTextResp, String str, Integer num, String str2, String str3, int i9, Object obj) {
            if ((i9 & 1) != 0) {
                str = ttsTextResp.event;
            }
            if ((i9 & 2) != 0) {
                num = ttsTextResp.code;
            }
            if ((i9 & 4) != 0) {
                str2 = ttsTextResp.message;
            }
            if ((i9 & 8) != 0) {
                str3 = ttsTextResp.req_id;
            }
            return ttsTextResp.copy(str, num, str2, str3);
        }

        public final String component1() {
            return this.event;
        }

        public final Integer component2() {
            return this.code;
        }

        public final String component3() {
            return this.message;
        }

        public final String component4() {
            return this.req_id;
        }

        public final TtsTextResp copy(String str, Integer num, String str2, String str3) {
            return new TtsTextResp(str, num, str2, str3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TtsTextResp)) {
                return false;
            }
            TtsTextResp ttsTextResp = (TtsTextResp) obj;
            return k.a(this.event, ttsTextResp.event) && k.a(this.code, ttsTextResp.code) && k.a(this.message, ttsTextResp.message) && k.a(this.req_id, ttsTextResp.req_id);
        }

        public final Integer getCode() {
            return this.code;
        }

        public final String getEvent() {
            return this.event;
        }

        public final String getMessage() {
            return this.message;
        }

        public final String getReq_id() {
            return this.req_id;
        }

        public int hashCode() {
            String str = this.event;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.code;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.message;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.req_id;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            return "TtsTextResp(event=" + this.event + ", code=" + this.code + ", message=" + this.message + ", req_id=" + this.req_id + ')';
        }

        public TtsTextResp(String str, Integer num, String str2, String str3) {
            this.event = str;
            this.code = num;
            this.message = str2;
            this.req_id = str3;
        }

        public /* synthetic */ TtsTextResp(String str, Integer num, String str2, String str3, int i9, f fVar) {
            this((i9 & 1) != 0 ? null : str, (i9 & 2) != 0 ? null : num, (i9 & 4) != 0 ? null : str2, (i9 & 8) != 0 ? null : str3);
        }
    }

    private TextToSpeechWs() {
        this.wsLock = new Object();
        this.sendLock = new Object();
        this.pendingMessages = new LinkedList();
        this.currentSpeedRatio = 1.0f;
        this.currentVoiceType = "";
        this.currentSampleRate = 16000;
    }

    private final Map<String, Object> buildReqParams(float f6, String str, String str2, int i9) {
        Map mapX = t.x(new e("disable_markdown_filter", Boolean.FALSE));
        if (str2 == null) {
            str2 = "mp3";
        }
        return u.A(new e("speaker", str), new e("audio_params", u.z(new e("format", str2), new e("sample_rate", Integer.valueOf(normalizeSampleRate(i9))), new e("speech_rate", Integer.valueOf(O7.k.C((int) ((f6 - 1.0f) * 100), -50, 100))), new e("enable_timestamp", Boolean.TRUE))), new e("additions", new Gson().toJson(mapX)));
    }

    private final void completeIfNeeded(String str) {
        ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.streamCallback;
        if (iTextToSpeechStreamCallback == null || this.isFinished) {
            return;
        }
        a56.a56("completeIfNeeded, reqId=", str, TAG);
        this.isFinished = true;
        iTextToSpeechStreamCallback.onCompleted(str);
    }

    private final ByteString encodeClientEventFrame(int i9, String str) {
        byte[] bytes;
        Charset charset = a.f4106b;
        byte[] bytes2 = str.getBytes(charset);
        k.d(bytes2, "getBytes(...)");
        if (isSessionEvent(i9)) {
            String string = this.currentSessionId;
            if (string == null && (string = this.currentReqId) == null) {
                string = UUID.randomUUID().toString();
                k.d(string, "toString(...)");
            }
            bytes = string.getBytes(charset);
            k.d(bytes, "getBytes(...)");
        } else {
            bytes = new byte[0];
        }
        int length = (isSessionEvent(i9) ? bytes.length + 4 : 0) + 12 + bytes2.length;
        byte[] bArr = new byte[length];
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN);
        byteBufferOrder.put((byte) 17);
        byteBufferOrder.put((byte) 20);
        byteBufferOrder.put((byte) 16);
        byteBufferOrder.put((byte) 0);
        byteBufferOrder.putInt(i9);
        if (isSessionEvent(i9)) {
            byteBufferOrder.putInt(bytes.length);
            byteBufferOrder.put(bytes);
        }
        byteBufferOrder.putInt(bytes2.length);
        byteBufferOrder.put(bytes2);
        j.f(TAG, "encodeClientEventFrame event=" + i9 + ", sessionIdSize=" + bytes.length + ", payloadSize=" + bytes2.length + ", frameSize=" + length);
        return ByteString.Companion.of$default(ByteString.Companion, bArr, 0, 0, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ensureWsConnected(String str, TtsStreamVersion ttsStreamVersion, InternalConnectCallback internalConnectCallback) {
        synchronized (this.wsLock) {
            String textToSpeechStreamUrl = NetworkConstants.getTextToSpeechStreamUrl(ttsStreamVersion);
            if (this.ws != null && this.isOpen && k.a(this.currentConnectionUrl, textToSpeechStreamUrl)) {
                j.f(TAG, "ensureWsConnected: already connected, wsUrl=" + textToSpeechStreamUrl);
                internalConnectCallback.onSuccess();
                return;
            }
            if (this.ws != null) {
                j.f(TAG, "ensureWsConnected: reconnect for endpoint change, current=" + this.currentConnectionUrl + ", requested=" + textToSpeechStreamUrl);
                WebSocket webSocket = this.ws;
                this.ws = null;
                this.isOpen = false;
                this.currentConnectionUrl = null;
                this.connectCallback = null;
                if (webSocket != null) {
                    webSocket.close(1000, "switch tts endpoint");
                }
            }
            AuthInfoRes authInfoRes = this.authInfo;
            if (authInfoRes == null) {
                internalConnectCallback.onError(-1002, "AuthInfo is null");
                return;
            }
            this.client = OkHttpUtils.getInstance().getOkHttpClient().newBuilder().build();
            j.f(TAG, "ensureWsConnected wsUrl => " + textToSpeechStreamUrl);
            this.connectCallback = internalConnectCallback;
            this.currentConnectionUrl = textToSpeechStreamUrl;
            Request.Builder builder = new Request.Builder();
            k.b(textToSpeechStreamUrl);
            Request.Builder builderAddHeader = builder.url(textToSpeechStreamUrl).addHeader("companyId", str);
            String appId = authInfoRes.getAppId();
            k.d(appId, "getAppId(...)");
            Request.Builder builderAddHeader2 = builderAddHeader.addHeader("appId", appId);
            String token = authInfoRes.getToken();
            k.d(token, "getToken(...)");
            Request.Builder builderAddHeader3 = builderAddHeader2.addHeader("token", token);
            String productKey = authInfoRes.getProductKey();
            k.d(productKey, "getProductKey(...)");
            Request.Builder builderAddHeader4 = builderAddHeader3.addHeader("productKey", productKey);
            String deviceName = authInfoRes.getDeviceName();
            k.d(deviceName, "getDeviceName(...)");
            Request.Builder builderAddHeader5 = builderAddHeader4.addHeader("deviceName", deviceName);
            String sGetSignTimestamp = AliAgentImpl.sGetSignTimestamp;
            k.d(sGetSignTimestamp, "sGetSignTimestamp");
            Request.Builder builderAddHeader6 = builderAddHeader5.addHeader("timestamp", sGetSignTimestamp);
            String businessSign = authInfoRes.getBusinessSign();
            k.d(businessSign, "getBusinessSign(...)");
            Request.Builder builderAddHeader7 = builderAddHeader6.addHeader("sign", businessSign).addHeader("signMethod", AuthInfoRes.DEFAULT_SIGN_METHOD);
            j.f(TAG, "ensureWsConnected headers => companyId=" + str + ", appId=" + authInfoRes.getAppId() + ", productKey=" + authInfoRes.getProductKey() + ", deviceName=" + authInfoRes.getDeviceName() + ", timestamp=" + AliAgentImpl.sGetSignTimestamp + ", sign=" + authInfoRes.getBusinessSign());
            com.starburst.sdk.utils.k.a(builderAddHeader7, "text_to_speech");
            Request requestBuild = builderAddHeader7.build();
            OkHttpClient okHttpClient = this.client;
            this.ws = okHttpClient != null ? okHttpClient.newWebSocket(requestBuild, new WebSocketListener() { // from class: com.starburst.sdk.core.tts.TextToSpeechWs$ensureWsConnected$1$1
                @Override // okhttp3.WebSocketListener
                public void onClosed(WebSocket webSocket2, int i9, String reason) {
                    boolean z8;
                    k.e(webSocket2, "webSocket");
                    k.e(reason, "reason");
                    j.f("TextToSpeechWs", "TTS WebSocket onClosed code=" + i9 + ", reason=" + reason);
                    Object obj = this.this$0.wsLock;
                    TextToSpeechWs textToSpeechWs = this.this$0;
                    synchronized (obj) {
                        z8 = false;
                        if (textToSpeechWs.ws == webSocket2) {
                            textToSpeechWs.ws = null;
                            textToSpeechWs.isOpen = false;
                            textToSpeechWs.currentConnectionUrl = null;
                            textToSpeechWs.connectCallback = null;
                            z8 = true;
                        }
                    }
                    if (!z8) {
                        j.f("TextToSpeechWs", "TTS WebSocket onClosed ignored for stale connection");
                        return;
                    }
                    ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.this$0.streamCallback;
                    String str2 = this.this$0.currentReqId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (iTextToSpeechStreamCallback == null || this.this$0.isFinished) {
                        return;
                    }
                    this.this$0.isFinished = true;
                    iTextToSpeechStreamCallback.onCompleted(str2);
                }

                @Override // okhttp3.WebSocketListener
                public void onClosing(WebSocket webSocket2, int i9, String reason) {
                    k.e(webSocket2, "webSocket");
                    k.e(reason, "reason");
                    j.f("TextToSpeechWs", "TTS WebSocket onClosing code=" + i9 + ", reason=" + reason);
                    Object obj = this.this$0.wsLock;
                    TextToSpeechWs textToSpeechWs = this.this$0;
                    synchronized (obj) {
                        try {
                            if (textToSpeechWs.ws == webSocket2) {
                                textToSpeechWs.isOpen = false;
                            }
                            Unit unit = Unit.INSTANCE;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }

                @Override // okhttp3.WebSocketListener
                public void onFailure(WebSocket webSocket2, Throwable t, Response response) {
                    boolean z8;
                    String strString;
                    k.e(webSocket2, "webSocket");
                    k.e(t, "t");
                    StringBuilder sb = new StringBuilder("TTS WebSocket onFailure: t=");
                    sb.append(t.getClass().getSimpleName());
                    sb.append(", msg=");
                    sb.append(t.getMessage());
                    sb.append(", respCode=");
                    sb.append(response != null ? Integer.valueOf(response.code()) : null);
                    sb.append(", respMsg=");
                    q.j(sb, response != null ? response.message() : null, "TextToSpeechWs");
                    if (response != null) {
                        j.f("TextToSpeechWs", "TTS WebSocket onFailure respHeaders=" + response.headers());
                        try {
                            strString = response.peekBody(Long.MAX_VALUE).string();
                        } catch (Exception unused) {
                            strString = "";
                        }
                        a56.a56("TTS WebSocket onFailure respBody=", strString, "TextToSpeechWs");
                    }
                    Object obj = this.this$0.wsLock;
                    TextToSpeechWs textToSpeechWs = this.this$0;
                    synchronized (obj) {
                        z8 = false;
                        if (textToSpeechWs.ws == webSocket2) {
                            textToSpeechWs.ws = null;
                            textToSpeechWs.isOpen = false;
                            textToSpeechWs.currentConnectionUrl = null;
                            textToSpeechWs.connectCallback = null;
                            z8 = true;
                        }
                    }
                    if (!z8) {
                        j.f("TextToSpeechWs", "TTS WebSocket onFailure ignored for stale connection");
                        return;
                    }
                    AuthInfoManager.handleUnauthorized(c.f().g(), this.this$0.authInfo, t, response);
                    ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.this$0.streamCallback;
                    String str2 = this.this$0.currentReqId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (iTextToSpeechStreamCallback == null || this.this$0.isFinished) {
                        j.f("TextToSpeechWs", "TTS WebSocket onFailure ignored after finished");
                        return;
                    }
                    String message = t.getMessage();
                    if (message == null) {
                        message = "ws failure";
                    }
                    iTextToSpeechStreamCallback.onError(-1001, message);
                    this.this$0.isFinished = true;
                    iTextToSpeechStreamCallback.onCompleted(str2);
                }

                @Override // okhttp3.WebSocketListener
                public void onMessage(WebSocket webSocket2, String text) {
                    k.e(webSocket2, "webSocket");
                    k.e(text, "text");
                    if (!this.this$0.isCurrentWebSocket(webSocket2)) {
                        j.f("TextToSpeechWs", "TTS WebSocket text message ignored for stale connection");
                        return;
                    }
                    a56.a56("TTS WebSocket onMessage text: ", text, "TextToSpeechWs");
                    ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.this$0.streamCallback;
                    if (iTextToSpeechStreamCallback == null) {
                        return;
                    }
                    try {
                        TextToSpeechWs.TtsTextResp ttsTextResp = (TextToSpeechWs.TtsTextResp) new Gson().fromJson(text, TextToSpeechWs.TtsTextResp.class);
                        String req_id = ttsTextResp.getReq_id();
                        String str2 = "";
                        if (req_id == null && (req_id = this.this$0.currentReqId) == null) {
                            req_id = "";
                        }
                        Integer code = ttsTextResp.getCode();
                        int iIntValue = code != null ? code.intValue() : 0;
                        String event = ttsTextResp.getEvent();
                        if (event != null) {
                            str2 = event;
                        }
                        if (iIntValue == 0) {
                            int iHashCode = str2.hashCode();
                            if (iHashCode != -2007910373) {
                                if (iHashCode != -1809236969) {
                                    if (iHashCode == 553626520 && str2.equals("SESSION_STARTED")) {
                                        iTextToSpeechStreamCallback.onStatus(req_id, "SESSION_STARTED", text);
                                        this.this$0.sendTaskRequestsAfterSessionStarted();
                                        return;
                                    }
                                } else if (str2.equals("TASK_RESULT")) {
                                    iTextToSpeechStreamCallback.onStatus(req_id, "TASK_RESULT", text);
                                    return;
                                }
                            } else if (str2.equals("SESSION_FINISHED")) {
                                iTextToSpeechStreamCallback.onStatus(req_id, "SESSION_FINISHED", text);
                                if (this.this$0.isFinished) {
                                    return;
                                } else {
                                    this.this$0.isFinished = true;
                                }
                            }
                            if (str2.length() == 0) {
                                str2 = GrsBaseInfo.CountryCodeSource.UNKNOWN;
                            }
                            iTextToSpeechStreamCallback.onStatus(req_id, str2, text);
                            return;
                        }
                        String message = ttsTextResp.getMessage();
                        if (message == null) {
                            message = "tts error";
                        }
                        iTextToSpeechStreamCallback.onError(iIntValue, message);
                        if (this.this$0.isFinished) {
                            return;
                        } else {
                            this.this$0.isFinished = true;
                        }
                        iTextToSpeechStreamCallback.onCompleted(req_id);
                    } catch (Exception e6) {
                        j.f("TextToSpeechWs", "TTS WebSocket parse text message error: " + e6.getMessage());
                        iTextToSpeechStreamCallback.onError(-1005, "parse text message error: " + e6.getMessage());
                    }
                }

                @Override // okhttp3.WebSocketListener
                public void onOpen(WebSocket webSocket2, Response response) {
                    k.e(webSocket2, "webSocket");
                    k.e(response, "response");
                    Object obj = this.this$0.wsLock;
                    TextToSpeechWs textToSpeechWs = this.this$0;
                    synchronized (obj) {
                        if (textToSpeechWs.ws != webSocket2) {
                            webSocket2.close(1000, "stale tts connection");
                            return;
                        }
                        textToSpeechWs.isOpen = true;
                        Unit unit = Unit.INSTANCE;
                        j.f("TextToSpeechWs", "TTS WebSocket onOpen, logId=" + Response.header$default(response, "X-Tt-Logid", null, 2, null));
                        this.this$0.sendStartConnection();
                    }
                }

                @Override // okhttp3.WebSocketListener
                public void onMessage(WebSocket webSocket2, ByteString bytes) {
                    k.e(webSocket2, "webSocket");
                    k.e(bytes, "bytes");
                    if (!this.this$0.isCurrentWebSocket(webSocket2)) {
                        j.f("TextToSpeechWs", "TTS WebSocket binary message ignored for stale connection");
                        return;
                    }
                    j.f("TextToSpeechWs", "TTS WebSocket onMessage binary, size=" + bytes.size());
                    this.this$0.handleBinaryMessage(bytes);
                }
            }) : null;
            Unit unit = Unit.INSTANCE;
        }
    }

    private final String eventName(Integer num) {
        if (num != null && num.intValue() == 1) {
            return "START_CONNECTION";
        }
        if (num != null && num.intValue() == 2) {
            return "FINISH_CONNECTION";
        }
        if (num != null && num.intValue() == 50) {
            return "CONNECTION_STARTED";
        }
        if (num != null && num.intValue() == 51) {
            return "CONNECTION_FAILED";
        }
        if (num != null && num.intValue() == 52) {
            return "CONNECTION_FINISHED";
        }
        if (num != null && num.intValue() == 100) {
            return "START_SESSION";
        }
        if (num != null && num.intValue() == 102) {
            return "FINISH_SESSION";
        }
        if (num != null && num.intValue() == EVENT_SESSION_STARTED) {
            return "SESSION_STARTED";
        }
        if (num != null && num.intValue() == EVENT_SESSION_FINISHED) {
            return "SESSION_FINISHED";
        }
        if (num != null && num.intValue() == 153) {
            return "SESSION_FAILED";
        }
        if (num != null && num.intValue() == 200) {
            return "TASK_REQUEST";
        }
        if (num != null && num.intValue() == EVENT_TTS_RESPONSE) {
            return "TTS_RESPONSE";
        }
        StringBuilder sb = new StringBuilder("EVENT_");
        Object obj = num;
        if (num == null) {
            obj = GrsBaseInfo.CountryCodeSource.UNKNOWN;
        }
        sb.append(obj);
        return sb.toString();
    }

    private final Integer extractErrorCode(String str) {
        int asInt;
        try {
            JsonObject asJsonObject = JsonParser.parseString(str).getAsJsonObject();
            JsonElement jsonElement = asJsonObject.get("code");
            if (jsonElement != null) {
                asInt = jsonElement.getAsInt();
            } else {
                JsonElement jsonElement2 = asJsonObject.get("error_code");
                if (jsonElement2 == null) {
                    return null;
                }
                asInt = jsonElement2.getAsInt();
            }
            return Integer.valueOf(asInt);
        } catch (Exception unused) {
            return null;
        }
    }

    private final Integer extractEvent(String str) {
        try {
            JsonElement jsonElement = JsonParser.parseString(str).getAsJsonObject().get(InAppSlotParams.SLOT_KEY.EVENT);
            if (jsonElement != null) {
                return Integer.valueOf(jsonElement.getAsInt());
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    private final void flushPendingMessages() {
        while (true) {
            String strPoll = this.pendingMessages.poll();
            if (strPoll == null) {
                return;
            }
            Integer numExtractEvent = extractEvent(strPoll);
            sendEvent(numExtractEvent != null ? numExtractEvent.intValue() : 200, strPoll);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleBinaryMessage(ByteString byteString) {
        ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.streamCallback;
        if (iTextToSpeechStreamCallback == null) {
            return;
        }
        String str = this.currentReqId;
        if (str == null) {
            str = "";
        }
        try {
            ServerFrame serverFrame = parseServerFrame(byteString.toByteArray());
            j.f(TAG, "TTS binary frame => msgType=" + serverFrame.getMsgType() + ", event=" + serverFrame.getEvent() + ", sessionId=" + serverFrame.getSessionId() + ", connectId=" + serverFrame.getConnectId() + ", payloadSize=" + serverFrame.getPayload().length);
            int msgType = serverFrame.getMsgType();
            if (msgType == 9) {
                handleServerEvent(str, serverFrame);
                return;
            }
            if (msgType == 11) {
                iTextToSpeechStreamCallback.onAudioChunk(str, serverFrame.getPayload(), false);
                return;
            }
            if (msgType == 15) {
                String str2 = new String(serverFrame.getPayload(), a.f4106b);
                Integer errorCode = serverFrame.getErrorCode();
                iTextToSpeechStreamCallback.onError(errorCode != null ? errorCode.intValue() : -1007, str2);
                completeIfNeeded(str);
                return;
            }
            Integer event = serverFrame.getEvent();
            if (event != null && event.intValue() == EVENT_TTS_RESPONSE) {
                if (!(serverFrame.getPayload().length == 0)) {
                    iTextToSpeechStreamCallback.onAudioChunk(str, serverFrame.getPayload(), false);
                    return;
                }
            }
            iTextToSpeechStreamCallback.onStatus(str, "UNKNOWN_" + serverFrame.getMsgType() + '_' + serverFrame.getEvent(), new String(serverFrame.getPayload(), a.f4106b));
        } catch (Exception e6) {
            j.f(TAG, "TTS WebSocket binary message error: " + e6.getMessage());
            iTextToSpeechStreamCallback.onError(-1006, "binary message error: " + e6.getMessage());
        }
    }

    private final void handleServerEvent(String str, ServerFrame serverFrame) {
        ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.streamCallback;
        if (iTextToSpeechStreamCallback == null) {
            return;
        }
        String sessionId = serverFrame.getSessionId();
        if (sessionId != null && sessionId.length() != 0) {
            this.currentSessionId = sessionId;
        }
        String str2 = new String(serverFrame.getPayload(), a.f4106b);
        StringBuilder sb = new StringBuilder("handleServerEvent event=");
        A.a.l(sb, eventName(serverFrame.getEvent()), ", reqId=", str, ", sessionId=");
        sb.append(serverFrame.getSessionId());
        sb.append(", connectId=");
        sb.append(serverFrame.getConnectId());
        sb.append(", detail=");
        sb.append(str2);
        j.f(TAG, sb.toString());
        Integer event = serverFrame.getEvent();
        if (event != null && event.intValue() == 50) {
            iTextToSpeechStreamCallback.onStatus(str, "CONNECTION_STARTED", str2);
            InternalConnectCallback internalConnectCallback = this.connectCallback;
            this.connectCallback = null;
            if (internalConnectCallback != null) {
                internalConnectCallback.onSuccess();
            }
            flushPendingMessages();
            return;
        }
        if (event != null && event.intValue() == 51) {
            iTextToSpeechStreamCallback.onError(-1007, str2.length() == 0 ? "tts connection failed" : str2);
            InternalConnectCallback internalConnectCallback2 = this.connectCallback;
            if (internalConnectCallback2 != null) {
                internalConnectCallback2.onError(-1007, str2);
            }
            this.connectCallback = null;
            completeIfNeeded(str);
            return;
        }
        if (event != null && event.intValue() == 52) {
            iTextToSpeechStreamCallback.onStatus(str, "CONNECTION_FINISHED", str2);
            close();
            return;
        }
        if (event != null && event.intValue() == EVENT_SESSION_STARTED) {
            iTextToSpeechStreamCallback.onStatus(str, "SESSION_STARTED", str2);
            sendTaskRequestsAfterSessionStarted();
            return;
        }
        if (event != null && event.intValue() == EVENT_SESSION_FINISHED) {
            iTextToSpeechStreamCallback.onStatus(str, "SESSION_FINISHED", str2);
            iTextToSpeechStreamCallback.onAudioChunk(str, new byte[0], true);
            completeIfNeeded(str);
            sendFinishConnection();
            return;
        }
        if (event == null || event.intValue() != 153) {
            iTextToSpeechStreamCallback.onStatus(str, eventName(serverFrame.getEvent()), str2);
            return;
        }
        Integer numExtractErrorCode = extractErrorCode(str2);
        int iIntValue = numExtractErrorCode != null ? numExtractErrorCode.intValue() : -1008;
        if (str2.length() == 0) {
            str2 = "tts session failed";
        }
        iTextToSpeechStreamCallback.onError(iIntValue, str2);
        completeIfNeeded(str);
    }

    private final boolean isConnectionDownstreamEvent(int i9) {
        return i9 == 50 || i9 == 51 || i9 == 52;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isCurrentWebSocket(WebSocket webSocket) {
        boolean z8;
        synchronized (this.wsLock) {
            z8 = this.ws == webSocket;
        }
        return z8;
    }

    private final boolean isSessionEvent(int i9) {
        return i9 >= 100;
    }

    private final int normalizeSampleRate(int i9) {
        if (i9 > 0) {
            return i9;
        }
        return 16000;
    }

    private final ServerFrame parseServerFrame(byte[] bArr) {
        Integer num;
        Integer numValueOf;
        String str;
        String str2;
        if (bArr.length < 8) {
            throw new IllegalArgumentException(("frame too short: " + bArr.length).toString());
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferWrap.order(byteOrder);
        byte b9 = byteBufferOrder.get();
        byte b10 = byteBufferOrder.get();
        int i9 = b10 & 255;
        byte b11 = byteBufferOrder.get();
        int i10 = b11 & 255;
        byteBufferOrder.get();
        int i11 = (b9 & 15) * 4;
        if (bArr.length < i11) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i11, "invalid header size: ").toString());
        }
        int i12 = (i9 >>> 4) & 15;
        int i13 = b10 & 15;
        int i14 = (i10 >>> 4) & 15;
        int i15 = b11 & 15;
        if (i13 == 4) {
            int i16 = i11 + 4;
            if (bArr.length < i16) {
                throw new IllegalArgumentException("missing event");
            }
            int i17 = ByteBuffer.wrap(bArr, i11, 4).order(byteOrder).getInt();
            Integer numValueOf2 = Integer.valueOf(i17);
            if (isSessionEvent(i17)) {
                int i18 = i11 + 8;
                if (bArr.length < i18) {
                    throw new IllegalArgumentException("missing session id size");
                }
                int i19 = ByteBuffer.wrap(bArr, i16, 4).order(byteOrder).getInt();
                if (i19 < 0 || bArr.length < i18 + i19) {
                    StringBuilder sbA = C0534s.a(i19, "invalid session id size: ", ", frame=");
                    sbA.append(bArr.length);
                    sbA.append(", offset=");
                    sbA.append(i18);
                    throw new IllegalArgumentException(sbA.toString().toString());
                }
                i16 = i19 + i18;
                str = new String(p199y7.f.f(i18, i16, bArr), a.f4106b);
            } else {
                str = null;
            }
            i11 = i16;
            if (isConnectionDownstreamEvent(i17)) {
                int i20 = i11 + 4;
                if (bArr.length < i20) {
                    throw new IllegalArgumentException("missing connect id size");
                }
                int i21 = ByteBuffer.wrap(bArr, i11, 4).order(byteOrder).getInt();
                if (i21 < 0 || bArr.length < i20 + i21) {
                    StringBuilder sbA2 = C0534s.a(i21, "invalid connect id size: ", ", frame=");
                    sbA2.append(bArr.length);
                    sbA2.append(", offset=");
                    sbA2.append(i20);
                    throw new IllegalArgumentException(sbA2.toString().toString());
                }
                i11 = i20 + i21;
                str2 = new String(p199y7.f.f(i20, i11, bArr), a.f4106b);
                numValueOf = null;
            } else {
                numValueOf = null;
                str2 = null;
            }
            num = numValueOf2;
        } else {
            if (i12 == 15) {
                int i22 = i11 + 4;
                if (bArr.length < i22) {
                    throw new IllegalArgumentException("missing error code");
                }
                numValueOf = Integer.valueOf(ByteBuffer.wrap(bArr, i11, 4).order(byteOrder).getInt());
                i11 = i22;
                num = null;
            } else {
                num = null;
                numValueOf = null;
            }
            str = null;
            str2 = null;
        }
        int i23 = i11 + 4;
        if (bArr.length < i23) {
            throw new IllegalArgumentException("missing payload size");
        }
        int i24 = ByteBuffer.wrap(bArr, i11, 4).order(byteOrder).getInt();
        if (i24 >= 0 && bArr.length >= i23 + i24) {
            return new ServerFrame(i12, i13, i14, i15, num, numValueOf, str, str2, p199y7.f.f(i23, i24 + i23, bArr));
        }
        StringBuilder sbA3 = C0534s.a(i24, "invalid payload size: ", ", frame=");
        sbA3.append(bArr.length);
        sbA3.append(", offset=");
        sbA3.append(i23);
        throw new IllegalArgumentException(sbA3.toString().toString());
    }

    private final void sendEvent(int i9, String str) {
        synchronized (this.sendLock) {
            try {
                j.f(TAG, "TTS WebSocket try send event=" + i9 + ", reqId=" + this.currentReqId + ", msg=" + str);
                if (this.ws == null || !this.isOpen) {
                    j.f(TAG, "TTS WebSocket not open, enqueue msg, event=" + i9);
                    this.pendingMessages.offer(str);
                } else {
                    ByteString byteStringEncodeClientEventFrame = encodeClientEventFrame(i9, str);
                    WebSocket webSocket = this.ws;
                    if (webSocket != null ? webSocket.send(byteStringEncodeClientEventFrame) : false) {
                        j.f(TAG, "TTS WebSocket send success, event=" + i9 + ", frameSize=" + byteStringEncodeClientEventFrame.size());
                    } else {
                        j.i(TAG, "TTS WebSocket send failed, event=" + i9 + ", reqId=" + this.currentReqId);
                        ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.streamCallback;
                        if (iTextToSpeechStreamCallback != null) {
                            iTextToSpeechStreamCallback.onError(-1004, "ws send failed");
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void sendFinishConnection() {
        ByteString byteStringEncodeClientEventFrame = encodeClientEventFrame(2, "{}");
        WebSocket webSocket = this.ws;
        boolean zSend = webSocket != null ? webSocket.send(byteStringEncodeClientEventFrame) : false;
        StringBuilder sb = new StringBuilder("sendFinishConnection, ok=");
        sb.append(zSend);
        sb.append(", frameSize=");
        sb.append(byteStringEncodeClientEventFrame.size());
        sb.append(", reqId=");
        q.j(sb, this.currentReqId, TAG);
    }

    private final void sendFinishSession() {
        j.f(TAG, "sendFinishSession json => {}");
        sendEvent(102, "{}");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendStartConnection() {
        ByteString byteStringEncodeClientEventFrame = encodeClientEventFrame(1, "{}");
        j.f(TAG, "sendStartConnection, frameSize=" + byteStringEncodeClientEventFrame.size());
        WebSocket webSocket = this.ws;
        if (webSocket != null ? webSocket.send(byteStringEncodeClientEventFrame) : false) {
            return;
        }
        j.i(TAG, "sendStartConnection failed, reqId=" + this.currentReqId);
        ITextToSpeechStreamCallback iTextToSpeechStreamCallback = this.streamCallback;
        if (iTextToSpeechStreamCallback != null) {
            iTextToSpeechStreamCallback.onError(-1004, "ws send start connection failed");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendStartSession(String str, float f6, String str2, String str3) {
        this.currentSessionId = str;
        String string = AuthApiImpl.deviceName;
        if (string == null) {
            string = UUID.randomUUID().toString();
            k.d(string, "toString(...)");
        }
        String json = new Gson().toJson(u.z(new e("user", t.x(new e("uid", string))), new e("namespace", "BidirectionalTTS"), new e(InAppSlotParams.SLOT_KEY.EVENT, 100), new e("req_params", buildReqParams(f6, str2, str3, this.currentSampleRate))));
        j.f(TAG, "sendStartSession json => " + json);
        k.b(json);
        sendEvent(100, json);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendTaskRequestsAfterSessionStarted() {
        String str = this.pendingSessionText;
        if (str == null) {
            return;
        }
        String string = AuthApiImpl.deviceName;
        if (string == null) {
            string = UUID.randomUUID().toString();
            k.d(string, "toString(...)");
        }
        Map<String, Object> mapBuildReqParams = buildReqParams(this.currentSpeedRatio, this.currentVoiceType, this.currentEncoding, this.currentSampleRate);
        mapBuildReqParams.put("text", str);
        String json = new Gson().toJson(u.z(new e("user", t.x(new e("uid", string))), new e("namespace", "BidirectionalTTS"), new e(InAppSlotParams.SLOT_KEY.EVENT, 200), new e("req_params", mapBuildReqParams)));
        j.f(TAG, "sendTaskRequest once, textLen=" + str.length() + ", json=" + json);
        k.b(json);
        sendEvent(200, json);
        sendFinishSession();
    }

    public final void close() {
        synchronized (this.wsLock) {
            WebSocket webSocket = this.ws;
            this.ws = null;
            this.isOpen = false;
            this.currentConnectionUrl = null;
            this.connectCallback = null;
            if (webSocket != null) {
                try {
                    j.f(TAG, "TTS WebSocket close()");
                    webSocket.close(1000, "normal close");
                } catch (Exception e6) {
                    j.j(TAG, "TTS WebSocket close error", e6);
                }
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    public final void textToSpeechByWsStream(final String companyId, final String text, final String reqId, final float f6, final String voiceType, final String str, int i9, final TtsStreamVersion version, final ITextToSpeechStreamCallback callback) {
        k.e(companyId, "companyId");
        k.e(text, "text");
        k.e(reqId, "reqId");
        k.e(voiceType, "voiceType");
        k.e(version, "version");
        k.e(callback, "callback");
        if (!c.f().c().hasAuthentication()) {
            j.i(TAG, "textToSpeechByWsStream blocked: not authenticated, reqId=".concat(reqId));
            callback.onError(-1002, "Not Authentication");
            return;
        }
        if (text.length() == 0) {
            j.i(TAG, "textToSpeechByWsStream blocked: empty text, reqId=".concat(reqId));
            callback.onError(-1003, "text is empty");
            return;
        }
        this.streamCallback = callback;
        this.currentReqId = reqId;
        this.currentSessionId = reqId;
        this.isFinished = false;
        this.pendingSessionText = text;
        this.currentSpeedRatio = f6;
        this.currentVoiceType = voiceType;
        this.currentEncoding = str;
        this.currentSampleRate = normalizeSampleRate(i9);
        this.pendingMessages.clear();
        AuthInfoManager.getAuthInfo(c.f().g(), new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.tts.TextToSpeechWs.textToSpeechByWsStream.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                if (authInfoRes == null) {
                    j.i(TextToSpeechWs.TAG, "textToSpeechByWsStream auth failed: authInfoRes is null, reqId=" + reqId);
                    callback.onError(-1002, "authentication error");
                    return;
                }
                this.authInfo = authInfoRes;
                j.f(TextToSpeechWs.TAG, "textToSpeechByWsStream params => companyId=" + companyId + ", reqId=" + reqId + ", textLen=" + text.length() + ", speedRatio=" + f6 + ", voiceType=" + voiceType + ", encoding=" + str + ", sampleRate=" + this.currentSampleRate + ", version=" + version.getValue());
                final TextToSpeechWs textToSpeechWs = this;
                String str2 = companyId;
                TtsStreamVersion ttsStreamVersion = version;
                final String str3 = reqId;
                final float f9 = f6;
                final String str4 = voiceType;
                final String str5 = str;
                final ITextToSpeechStreamCallback iTextToSpeechStreamCallback = callback;
                textToSpeechWs.ensureWsConnected(str2, ttsStreamVersion, new InternalConnectCallback() { // from class: com.starburst.sdk.core.tts.TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1
                    @Override // com.starburst.sdk.core.tts.TextToSpeechWs.InternalConnectCallback
                    public void onError(int i10, String str6) {
                        ITextToSpeechStreamCallback iTextToSpeechStreamCallback2 = iTextToSpeechStreamCallback;
                        if (str6 == null) {
                            str6 = "ensureWsConnected error";
                        }
                        iTextToSpeechStreamCallback2.onError(i10, str6);
                    }

                    @Override // com.starburst.sdk.core.tts.TextToSpeechWs.InternalConnectCallback
                    public void onSuccess() {
                        textToSpeechWs.sendStartSession(str3, f9, str4, str5);
                    }
                });
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                j.i(TextToSpeechWs.TAG, "textToSpeechByWsStream auth failed: onLoadFailed, reqId=" + reqId);
                callback.onError(-1002, "authentication error");
            }
        });
    }

    public /* synthetic */ TextToSpeechWs(f fVar) {
        this();
    }
}
