package com.starburst.sdk.core.feed.ws;

import A0.q;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.core.asr.AsrRes;
import com.starburst.sdk.core.asr.WsAsrReq;
import com.starburst.sdk.core.asr.callback.IWsAsrCallback;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.req.OpusExtraInfo;
import com.starburst.sdk.req.VoiceChatStartConfig;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.b;
import com.starburst.sdk.utils.e;
import com.starburst.sdk.utils.f;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;
import okhttp3.internal.ws.RealWebSocket;
import okhttp3.internal.ws.WebSocketReader;
import okio.Buffer;
import okio.ByteString;

/* JADX INFO: loaded from: classes.dex */
public class AsrWsRequestFeed {
    private static final int MSG_PING = 1001;
    private static final long PING_INTERVAL = 10;
    private static final String TAG = "AsrWsRequestFeed";
    private static AsrWsRequestFeed instance;
    private AsrMsgLooperThread asrMsgLooperThread;
    private OkHttpClient client;
    private Handler handler;
    private IWsAsrCallback mCallback;
    private Context mContext;
    private AuthInfoRes myAuthInfoRes;
    private String startJson;
    private final int MSG_END_TIMEOUT = 101;
    private final int MSG_RECONNECT = 102;
    private int errorCode = -1;
    private boolean rev1099 = false;
    private boolean enableSpeakerSeparate = false;
    WebSocket ws = null;
    private final Gson mGson = new Gson();
    private boolean isOpen = false;
    private boolean stop = false;
    private boolean start = false;
    private boolean reconnect = false;
    private final Object mLock = new Object();

    public class AsrMsgLooperThread extends Thread {
        private AsrMsgLooperThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            AsrWsRequestFeed.this.handler = new Handler() { // from class: com.starburst.sdk.core.feed.ws.AsrWsRequestFeed.AsrMsgLooperThread.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    super.handleMessage(message);
                    int i9 = message.what;
                    if (i9 != 101) {
                        if (i9 != 102) {
                            return;
                        }
                        j.f(AsrWsRequestFeed.TAG, "MSG_RECONNECT--" + AsrWsRequestFeed.this.startJson);
                        AsrWsRequestFeed asrWsRequestFeed = AsrWsRequestFeed.this;
                        if (asrWsRequestFeed.ws != null) {
                            asrWsRequestFeed.ws = null;
                        }
                        if (TextUtils.isEmpty(asrWsRequestFeed.startJson)) {
                            return;
                        }
                        AsrWsRequestFeed asrWsRequestFeed2 = AsrWsRequestFeed.this;
                        asrWsRequestFeed2.send(asrWsRequestFeed2.startJson);
                        return;
                    }
                    try {
                        AsrWsRequestFeed asrWsRequestFeed3 = AsrWsRequestFeed.this;
                        if (asrWsRequestFeed3.ws == null) {
                            return;
                        }
                        if (asrWsRequestFeed3.mCallback != null) {
                            AsrWsRequestFeed.this.mCallback.onEnd();
                        }
                        AsrWsRequestFeed.this.stop = false;
                        AsrWsRequestFeed.this.start = false;
                        AsrWsRequestFeed.this.ws.close(1000, "close");
                        j.e("MSG_END_TIMEOUT close socket.");
                        AsrWsRequestFeed asrWsRequestFeed4 = AsrWsRequestFeed.this;
                        asrWsRequestFeed4.ws = null;
                        asrWsRequestFeed4.mCallback = null;
                    } catch (Exception e6) {
                        e6.printStackTrace();
                    }
                }
            };
            Looper.loop();
        }
    }

    public static class PongInterceptor {
        private static final String TAG = "PongDebug";

        private static Object getRealWebSocket(WebSocket webSocket) throws NoSuchFieldException {
            if (!webSocket.getClass().getSimpleName().contains("Proxy")) {
                return webSocket;
            }
            Field declaredField = webSocket.getClass().getDeclaredField("delegate");
            declaredField.setAccessible(true);
            return declaredField.get(webSocket);
        }

        public static void hookRealWebSocketPong(WebSocket webSocket) {
            try {
                Object realWebSocket = getRealWebSocket(webSocket);
                RealWebSocket.Companion companion = RealWebSocket.Companion;
                Field declaredField = RealWebSocket.class.getDeclaredField("reader");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(realWebSocket);
                Field declaredField2 = obj.getClass().getDeclaredField("frameCallback");
                declaredField2.setAccessible(true);
                final Object obj2 = declaredField2.get(obj);
                declaredField2.set(obj, Proxy.newProxyInstance(WebSocketReader.FrameCallback.class.getClassLoader(), new Class[]{WebSocketReader.FrameCallback.class}, new InvocationHandler() { // from class: com.starburst.sdk.core.feed.ws.a
                    @Override // java.lang.reflect.InvocationHandler
                    public final Object invoke(Object obj3, Method method, Object[] objArr) {
                        return AsrWsRequestFeed.PongInterceptor.lambda$hookRealWebSocketPong$0(obj2, obj3, method, objArr);
                    }
                }));
            } catch (Exception e6) {
                j.j(TAG, "Hook failed", e6);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ Object lambda$hookRealWebSocketPong$0(Object obj, Object obj2, Method method, Object[] objArr) {
            if ("onReadPong".equals(method.getName())) {
                j.f(TAG, "Internal Pong Received: " + ((Buffer) objArr[0]).readUtf8());
            }
            return method.invoke(obj, objArr);
        }
    }

    public static class WebSocketInterceptor {
        private static final String TAG = "WebSocketDebug";

        public static void intercept(WebSocket webSocket) {
            try {
                Field declaredField = webSocket.getClass().getDeclaredField("messageStreams");
                declaredField.setAccessible(true);
                final Object obj = declaredField.get(webSocket);
                declaredField.set(webSocket, Proxy.newProxyInstance(obj.getClass().getClassLoader(), obj.getClass().getInterfaces(), new InvocationHandler() { // from class: com.starburst.sdk.core.feed.ws.AsrWsRequestFeed.WebSocketInterceptor.1
                    @Override // java.lang.reflect.InvocationHandler
                    public Object invoke(Object obj2, Method method, Object[] objArr) throws IllegalAccessException, InvocationTargetException {
                        if (!method.getName().equals("readMessage")) {
                            return method.invoke(obj, objArr);
                        }
                        Object objInvoke = method.invoke(obj, objArr);
                        if (objInvoke != null) {
                            ByteString byteString = (ByteString) objInvoke;
                            int i9 = byteString.getByte(0) & 15;
                            if (i9 == 9) {
                                j.f(WebSocketInterceptor.TAG, "收到协议层 Ping | 内容: " + byteString.utf8());
                                return objInvoke;
                            }
                            if (i9 == 10) {
                                j.f(WebSocketInterceptor.TAG, "收到协议层 Pong | 内容: " + byteString.utf8());
                            }
                        }
                        return objInvoke;
                    }
                }));
            } catch (Exception e6) {
                j.j(TAG, "反射失败", e6);
            }
        }
    }

    public static AsrWsRequestFeed getInstance() {
        if (instance == null) {
            instance = new AsrWsRequestFeed();
        }
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initWs(final String str) {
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
        this.ws = this.client.newWebSocket(builderUrl.build(), new WebSocketListener() { // from class: com.starburst.sdk.core.feed.ws.AsrWsRequestFeed.3
            @Override // okhttp3.WebSocketListener
            public void onClosed(WebSocket webSocket, int i9, String str2) {
                a56.a56("Connection closed: ", str2, AsrWsRequestFeed.TAG);
                AsrWsRequestFeed.this.isOpen = false;
                AsrWsRequestFeed.this.errorCode = -1;
                if (AsrWsRequestFeed.this.start) {
                    if (!AsrWsRequestFeed.this.stop) {
                        AsrWsRequestFeed.this.handler.removeMessages(102);
                        AsrWsRequestFeed.this.handler.sendEmptyMessageDelayed(102, 3000L);
                        return;
                    }
                    if (AsrWsRequestFeed.this.mCallback != null) {
                        AsrWsRequestFeed.this.mCallback.onClose();
                    }
                    AsrWsRequestFeed.this.start = false;
                    if (AsrWsRequestFeed.this.mCallback != null) {
                        AsrWsRequestFeed.this.mCallback.onEnd();
                    }
                }
            }

            @Override // okhttp3.WebSocketListener
            public void onClosing(WebSocket webSocket, int i9, String str2) {
                j.f(AsrWsRequestFeed.TAG, "onClosing..");
                AsrWsRequestFeed.this.isOpen = false;
            }

            @Override // okhttp3.WebSocketListener
            public void onFailure(WebSocket webSocket, Throwable th, Response response) {
                if (th != null) {
                    j.f(AsrWsRequestFeed.TAG, "Error connecting to the server: " + th);
                    AuthInfoManager.handleUnauthorized(AsrWsRequestFeed.this.mContext, AsrWsRequestFeed.this.myAuthInfoRes, th, response);
                } else {
                    j.f(AsrWsRequestFeed.TAG, "Error connecting to the server: t = null");
                }
                AsrWsRequestFeed.this.isOpen = false;
                if (AsrWsRequestFeed.this.start) {
                    if (AsrWsRequestFeed.this.stop) {
                        if (AsrWsRequestFeed.this.mCallback != null) {
                            AsrWsRequestFeed.this.mCallback.onClose();
                        }
                        AsrWsRequestFeed.this.start = false;
                        if (AsrWsRequestFeed.this.mCallback != null) {
                            AsrWsRequestFeed.this.mCallback.onEnd();
                            return;
                        }
                        return;
                    }
                    j.f(AsrWsRequestFeed.TAG, "errorCode: " + AsrWsRequestFeed.this.errorCode);
                    if (th.toString().contains("sent ping but didn't receive pong")) {
                        if (AsrWsRequestFeed.this.mCallback != null) {
                            AsrWsRequestFeed.this.mCallback.onError(30004, "sent ping but didn't receive pong");
                        }
                        AsrWsRequestFeed.this.errorCode = 30004;
                    } else {
                        if (f.a(AsrWsRequestFeed.this.mContext)) {
                            AsrWsRequestFeed.this.handler.removeMessages(102);
                            AsrWsRequestFeed.this.handler.sendEmptyMessageDelayed(102, 3000L);
                            return;
                        }
                        if (AsrWsRequestFeed.this.mCallback != null && AsrWsRequestFeed.this.errorCode != 30005) {
                            AsrWsRequestFeed.this.mCallback.onError(30005, "network is unAvailable");
                        }
                        AsrWsRequestFeed.this.errorCode = 30005;
                        AsrWsRequestFeed.this.handler.removeMessages(102);
                        AsrWsRequestFeed.this.handler.sendEmptyMessageDelayed(102, 3000L);
                    }
                }
            }

            @Override // okhttp3.WebSocketListener
            public void onMessage(WebSocket webSocket, String str2) {
                AsrWsRequestFeed.this.handler.removeMessages(101);
                if (AsrWsRequestFeed.this.stop) {
                    AsrWsRequestFeed.this.handler.sendEmptyMessageDelayed(101, com.heytap.mcssdk.constant.a.f14415r);
                }
                AsrRes asrRes = (AsrRes) e.b(AsrRes.class, str2);
                j.f(AsrWsRequestFeed.TAG, "Received message: " + AsrWsRequestFeed.this.rev1099 + "  " + j.o(str2));
                if (asrRes == null) {
                    return;
                }
                if (asrRes.getCode().intValue() == 1099) {
                    if (AsrWsRequestFeed.this.rev1099) {
                        return;
                    } else {
                        AsrWsRequestFeed.this.rev1099 = true;
                    }
                }
                if (AsrWsRequestFeed.this.mCallback != null) {
                    AsrWsRequestFeed.this.mCallback.onAsrResult(str2);
                }
            }

            @Override // okhttp3.WebSocketListener
            public void onOpen(WebSocket webSocket, Response response) {
                q.j(new StringBuilder("Connected to the server "), str, AsrWsRequestFeed.TAG);
                AsrWsRequestFeed.this.isOpen = true;
                AsrWsRequestFeed.this.handler.removeMessages(102);
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                AsrWsRequestFeed.this.send(str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void send(final String str) {
        synchronized (this.mLock) {
            try {
                if (this.ws == null) {
                    AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feed.ws.AsrWsRequestFeed.1
                        @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                        public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                            j.f(AsrWsRequestFeed.TAG, "AuthInfoManager.getAuthInfo onAuthInfoLoad... ");
                            AsrWsRequestFeed.this.myAuthInfoRes = authInfoRes;
                            j.f(AsrWsRequestFeed.TAG, " handler = " + AsrWsRequestFeed.this.handler);
                            AsrWsRequestFeed.this.handler.removeMessages(102);
                            AsrWsRequestFeed.this.initWs(str);
                        }

                        @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                        public void onLoadFailed() {
                        }
                    });
                } else {
                    j.f(TAG, "ws--" + this.isOpen);
                    if (this.isOpen) {
                        j.f(TAG, "send state--" + this.ws.send(str));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void sendNoLock(final String str) {
        if (this.ws == null) {
            AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feed.ws.AsrWsRequestFeed.2
                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                    j.f(AsrWsRequestFeed.TAG, "AuthInfoManager.getAuthInfo onAuthInfoLoad... ");
                    AsrWsRequestFeed.this.myAuthInfoRes = authInfoRes;
                    j.f(AsrWsRequestFeed.TAG, " handler = " + AsrWsRequestFeed.this.handler);
                    AsrWsRequestFeed.this.handler.removeMessages(102);
                    AsrWsRequestFeed.this.initWs(str);
                }

                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onLoadFailed() {
                }
            });
            return;
        }
        j.f(TAG, "nolock ws--" + this.isOpen);
        if (this.isOpen) {
            j.f(TAG, "nolock send state--" + this.ws.send(str));
        }
    }

    public void data(byte[] bArr) {
        WsAsrReq wsAsrReq = new WsAsrReq();
        wsAsrReq.setType("data");
        wsAsrReq.setData(b.b(bArr));
        send(this.mGson.toJson(wsAsrReq));
        b89.a56(new StringBuilder("send--data--"), bArr.length, TAG);
    }

    public void init(Context context) {
        this.mContext = context;
        if (this.asrMsgLooperThread == null) {
            AsrMsgLooperThread asrMsgLooperThread = new AsrMsgLooperThread();
            this.asrMsgLooperThread = asrMsgLooperThread;
            asrMsgLooperThread.start();
        }
    }

    public boolean isStart() {
        return this.start;
    }

    public void setEnableSpeakerSeparate(boolean z8) {
        this.enableSpeakerSeparate = z8;
    }

    public void start(boolean z8, String str, String str2, boolean z9, String str3, String str4, String str5, String str6, String str7, IWsAsrCallback iWsAsrCallback) {
        start(z8, str, str2, z9, str3, str4, str5, str6, str7, null, iWsAsrCallback);
    }

    public void startHeartbeat() {
        Handler handler = this.handler;
        handler.sendMessageDelayed(handler.obtainMessage(1001), PING_INTERVAL);
    }

    public void stop() {
        if (this.start) {
            this.handler.removeMessages(102);
            WsAsrReq wsAsrReq = new WsAsrReq();
            wsAsrReq.setType("stop");
            String json = this.mGson.toJson(wsAsrReq);
            a56.a56("send--stop--", json, TAG);
            send(json);
            this.stop = true;
            this.start = false;
            this.ws.close(1000, "close");
            this.ws = null;
            this.handler.removeMessages(101);
            this.handler.sendEmptyMessageDelayed(101, 10000L);
        }
    }

    public void start(boolean z8, String str, String str2, boolean z9, String str3, String str4, String str5, String str6, String str7, OpusExtraInfo opusExtraInfo, IWsAsrCallback iWsAsrCallback) {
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
        this.handler.removeMessages(101);
        this.mCallback = iWsAsrCallback;
        this.stop = false;
        this.start = true;
        j.f(TAG, "send start...");
        WsAsrReq wsAsrReq = new WsAsrReq();
        wsAsrReq.setType("start");
        wsAsrReq.setTranslate(z8);
        wsAsrReq.setTargetLanguage(str2);
        wsAsrReq.setTtsSpeaker(str5);
        wsAsrReq.setTtsAudioFormat(str4);
        wsAsrReq.setLanguage(str);
        wsAsrReq.setTtsType(str3);
        if (!z9) {
            wsAsrReq.setEnableTranslateImprove(true);
        }
        wsAsrReq.setTts(z9);
        wsAsrReq.setCodec(str7);
        wsAsrReq.setFormat(str6);
        wsAsrReq.setEnableItn(!LanguageType.AUTO.getLanguage().equals(str));
        wsAsrReq.setSpeakerSeparate(this.enableSpeakerSeparate);
        if (!this.enableSpeakerSeparate) {
            wsAsrReq.setEndWindowSize(VoiceChatStartConfig.DEFAULT_END_WINDOW_SIZE);
        }
        if (opusExtraInfo != null) {
            wsAsrReq.setExtraInfo(opusExtraInfo);
        }
        this.startJson = this.mGson.toJson(wsAsrReq);
        q.j(new StringBuilder("start ==> "), this.startJson, TAG);
        send(this.startJson);
    }

    public void sendPing() {
    }
}
