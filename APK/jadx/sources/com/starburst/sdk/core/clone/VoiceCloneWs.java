package com.starburst.sdk.core.clone;

import J6.c;
import android.content.Context;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.JsonObject;
import com.huawei.hms.actions.SearchIntents;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.starburst.sdk.api.IVoiceCloneCallback;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.req.VcSpeaker;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.a;
import com.starburst.sdk.utils.e;
import com.starburst.sdk.utils.h;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Queue;
import java.util.Random;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class VoiceCloneWs {
    private static final String TAG = "VoiceCloneWs";
    private static VoiceCloneWs instance;
    private AsrMsgLooperThread asrMsgLooperThread;
    private byte[] cacheAudio;
    private OkHttpClient client;
    private String cloneT;
    private Handler handler;
    private IVoiceCloneCallback iVoiceCloneCallback;
    private Context mContext;
    private AuthInfoRes myAuthInfoRes;
    private a player;
    private final int MSG_QUERY = 101;
    private final int MSG_RECONNECT = 102;
    private String[] cloneText = {"我最喜欢的事情就是学习啦，我每天都会看书，学各种知识，希望变得更聪明", "我居然才知道！景山公园的门票居然只要两块钱，也太便宜了吧！而且爬到顶就能看到故宫", "对我来说，这道菜最好吃，因为放了很多醋，比较符合我的胃口，而且经济实惠", "你说的没错呀，我周末也去看了，这部电影可以称得上是5年内最好的动作片了", "哇。你今天的穿搭和平时很不一样，特别像一个明星！很适合你，以后要多走这种风格呀。"};
    private final Queue<String> pendingMessages = new LinkedList();
    private final Object mLock = new Object();
    private boolean isOpen = false;
    WebSocket ws = null;
    private boolean isfinish = false;
    private boolean start = false;
    private boolean interrupt = false;

    public class AsrMsgLooperThread extends Thread {
        private AsrMsgLooperThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            VoiceCloneWs.this.handler = new Handler() { // from class: com.starburst.sdk.core.clone.VoiceCloneWs.AsrMsgLooperThread.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    super.handleMessage(message);
                    int i9 = message.what;
                    if (i9 == 101) {
                        j.f(VoiceCloneWs.TAG, "MSG_QUERY--");
                        VoiceCloneWs.this.query();
                    } else {
                        if (i9 != 102) {
                            return;
                        }
                        j.f(VoiceCloneWs.TAG, "MSG_RECONNECT--");
                        VoiceCloneWs.this.initWs();
                    }
                }
            };
            Looper.loop();
        }
    }

    private VoiceCloneWs() {
        init();
    }

    private void connectWs() {
        if (this.mContext == null) {
            return;
        }
        j.f(TAG, "connectWs");
        AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.clone.VoiceCloneWs.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                j.f(VoiceCloneWs.TAG, "AuthInfoManager.getAuthInfo onAuthInfoLoad... ");
                VoiceCloneWs.this.myAuthInfoRes = authInfoRes;
                if (VoiceCloneWs.this.handler != null) {
                    VoiceCloneWs.this.handler.removeMessages(102);
                }
                VoiceCloneWs.this.initWs();
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
            }
        });
    }

    private String extractMessageType(String str) {
        try {
            JsonObject jsonObject = (JsonObject) e.b(JsonObject.class, str);
            j.f(TAG, "extractMessageType--" + jsonObject.get("type").getAsString());
            return jsonObject.get("type").getAsString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static VoiceCloneWs getInstance() {
        if (instance == null) {
            instance = new VoiceCloneWs();
        }
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initWs() {
        j.f(TAG, "initWs  " + this.myAuthInfoRes);
        if (this.myAuthInfoRes == null) {
            return;
        }
        OkHttpClient.Builder builderNewBuilder = OkHttpUtils.getInstance().getOkHttpClient().newBuilder();
        builderNewBuilder.pingInterval(3, TimeUnit.SECONDS);
        this.client = builderNewBuilder.build();
        String voiceCloneWebSocketUrl = NetworkConstants.getVoiceCloneWebSocketUrl();
        j.f(TAG, "targetUrl ==> " + voiceCloneWebSocketUrl);
        Request.Builder builderUrl = new Request.Builder().url(voiceCloneWebSocketUrl);
        builderUrl.addHeader("appId", this.myAuthInfoRes.getAppId()).addHeader("token", this.myAuthInfoRes.getToken()).addHeader("productKey", this.myAuthInfoRes.getProductKey()).addHeader("deviceName", this.myAuthInfoRes.getDeviceName()).addHeader("timestamp", AliAgentImpl.sGetSignTimestamp).addHeader("sign", this.myAuthInfoRes.getBusinessSign()).addHeader("signMethod", AuthInfoRes.DEFAULT_SIGN_METHOD);
        k.a(builderUrl, "voice_clone");
        this.ws = this.client.newWebSocket(builderUrl.build(), new WebSocketListener() { // from class: com.starburst.sdk.core.clone.VoiceCloneWs.2
            @Override // okhttp3.WebSocketListener
            public void onClosed(WebSocket webSocket, int i9, String str) {
                a56.a56("Connection closed: ", str, VoiceCloneWs.TAG);
                VoiceCloneWs.this.isOpen = false;
                VoiceCloneWs.this.ws = null;
            }

            @Override // okhttp3.WebSocketListener
            public void onClosing(WebSocket webSocket, int i9, String str) {
                j.f(VoiceCloneWs.TAG, "onClosing..");
                VoiceCloneWs.this.isOpen = false;
            }

            @Override // okhttp3.WebSocketListener
            public void onFailure(WebSocket webSocket, Throwable th, Response response) {
                if (th != null) {
                    j.f(VoiceCloneWs.TAG, "Error connecting to the server: " + th);
                    AuthInfoManager.handleUnauthorized(VoiceCloneWs.this.mContext, VoiceCloneWs.this.myAuthInfoRes, th, response);
                } else {
                    j.f(VoiceCloneWs.TAG, "Error connecting to the server: t = null");
                }
                VoiceCloneWs.this.isOpen = false;
                VoiceCloneWs.this.ws = null;
            }

            @Override // okhttp3.WebSocketListener
            public void onMessage(WebSocket webSocket, String str) {
                a56.a56("Received message: ", str, VoiceCloneWs.TAG);
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    int i9 = jSONObject.getInt("code");
                    if (i9 == 200) {
                        if (VoiceCloneWs.this.isfinish) {
                            VoiceCloneWs.this.isfinish = false;
                            if (VoiceCloneWs.this.handler != null) {
                                VoiceCloneWs.this.handler.sendEmptyMessageDelayed(101, 1000L);
                                return;
                            }
                            return;
                        }
                        if (jSONObject.has(HiAnalyticsConstant.HaKey.BI_KEY_RESULT)) {
                            int i10 = jSONObject.getInt(HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
                            if (i10 == 2 || i10 == 4) {
                                if (VoiceCloneWs.this.iVoiceCloneCallback != null) {
                                    VcSpeaker vcSpeaker = new VcSpeaker();
                                    vcSpeaker.setName("我的复刻音");
                                    vcSpeaker.setId(jSONObject.getString("speakerId"));
                                    vcSpeaker.setType("clone");
                                    h hVarA = h.a();
                                    hVarA.getClass();
                                    hVarA.c("key_local_speaker", new Gson().toJson(vcSpeaker));
                                    VoiceCloneWs.this.iVoiceCloneCallback.onSuccess(vcSpeaker);
                                }
                            } else if (i10 == 1) {
                                VoiceCloneWs.this.handler.sendEmptyMessageDelayed(101, 2000L);
                            } else if (i10 == 3) {
                                if (VoiceCloneWs.this.iVoiceCloneCallback != null) {
                                    VoiceCloneWs.this.iVoiceCloneCallback.onError(0, "声音复刻失败");
                                }
                            } else if (i10 == 5) {
                                if (VoiceCloneWs.this.iVoiceCloneCallback != null) {
                                    VoiceCloneWs.this.iVoiceCloneCallback.onError(0, "复刻次数已满");
                                }
                            }
                        }
                        VoiceCloneWs.this.isfinish = false;
                    }
                    if (VoiceCloneWs.this.iVoiceCloneCallback != null) {
                        VoiceCloneWs.this.iVoiceCloneCallback.onError(i9, jSONObject.getString("msg"));
                    }
                    VoiceCloneWs.this.cloneT = "";
                    VoiceCloneWs.this.isfinish = false;
                } catch (JSONException e6) {
                    e6.printStackTrace();
                    j.f(VoiceCloneWs.TAG, "Received JSONException " + e6.getMessage());
                }
            }

            @Override // okhttp3.WebSocketListener
            public void onOpen(WebSocket webSocket, Response response) {
                j.f(VoiceCloneWs.TAG, "Connected to the server");
                VoiceCloneWs.this.isOpen = true;
                VoiceCloneWs.this.handler.removeMessages(102);
                synchronized (VoiceCloneWs.this.mLock) {
                    while (!VoiceCloneWs.this.pendingMessages.isEmpty()) {
                        try {
                            String str = (String) VoiceCloneWs.this.pendingMessages.poll();
                            j.f(VoiceCloneWs.TAG, "Send cached message: " + str + " | " + webSocket.send(str));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }

            @Override // okhttp3.WebSocketListener
            public void onMessage(WebSocket webSocket, ByteString byteString) {
                j.f(VoiceCloneWs.TAG, "Received message: ByteString--");
                byte[] byteArray = byteString.toByteArray();
                a aVar = VoiceCloneWs.this.player;
                synchronized (aVar) {
                    try {
                        if (aVar.f16593a == null) {
                            aVar.a();
                        }
                        aVar.f16597e.add(byteArray);
                        if (!aVar.f16595c) {
                            aVar.f16595c = true;
                            aVar.f16596d.sendEmptyMessage(101);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0008, B:6:0x0029, B:9:0x002e, B:23:0x006d, B:12:0x0046, B:14:0x0052, B:15:0x0057, B:19:0x0063, B:20:0x0066, B:22:0x006a, B:16:0x005a), top: B:27:0x0008 }] */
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
                            connectWs();
                        }
                    }
                    this.pendingMessages.offer(str);
                    if (this.ws == null) {
                        connectWs();
                    }
                } else {
                    j.f(TAG, "send state--" + webSocket.send(str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void data(byte[] bArr) {
        if (this.isOpen && this.start) {
            b89.a56(new StringBuilder("data--ws--"), bArr.length, TAG);
            this.ws.send(ByteString.of(bArr));
            this.cacheAudio = ByteTools.concatAll(this.cacheAudio, bArr);
        }
    }

    public void finishSend() {
        HashMap map = new HashMap();
        map.put("type", "finish");
        String json = new Gson().toJson(map);
        a56.a56("finishSendJson--", json, TAG);
        send(json);
        this.isfinish = true;
        this.start = false;
        saveFile(this.cacheAudio);
    }

    public String getCloneText() {
        String str = this.cloneText[new Random().nextInt(this.cloneText.length)];
        this.cloneT = str;
        return str;
    }

    public void init() {
        this.mContext = c.f().g();
        if (this.asrMsgLooperThread == null) {
            AsrMsgLooperThread asrMsgLooperThread = new AsrMsgLooperThread();
            this.asrMsgLooperThread = asrMsgLooperThread;
            asrMsgLooperThread.start();
        }
        a aVar = new a();
        new ArrayList();
        aVar.f16595c = false;
        aVar.f16597e = new ConcurrentLinkedQueue();
        aVar.a();
        this.player = aVar;
    }

    public boolean isStart() {
        return this.start;
    }

    public void query() {
        HashMap map = new HashMap();
        map.put("type", SearchIntents.EXTRA_QUERY);
        map.put("sampleText", this.cloneT);
        String json = new Gson().toJson(map);
        a56.a56("queryJson--", json, TAG);
        send(json);
    }

    public String saveFile(byte[] bArr) {
        File filesDir;
        String absolutePath;
        String strA56 = com.starburst.sdk.core.asr.a56.a56(new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss").format(new Date(NtpTimeSync.getAdjustedTime())), ".mp3");
        StringBuilder sb = new StringBuilder();
        h hVarA = h.a();
        if (TextUtils.isEmpty(hVarA.f16605b)) {
            StringBuilder sb2 = new StringBuilder();
            if (hVarA.f16604a == null) {
                absolutePath = "";
            } else {
                if (!Environment.getExternalStorageState().equals("mounted") || (filesDir = hVarA.f16604a.getExternalFilesDir(null)) == null) {
                    filesDir = hVarA.f16604a.getFilesDir();
                }
                absolutePath = filesDir.getAbsolutePath();
            }
            hVarA.f16605b = A.a.i(sb2, absolutePath, "/starburstsdk/");
        }
        String strJ = W5.e.j(sb, hVarA.f16605b, "device/vc/", strA56);
        File file = new File(strJ);
        if (!file.exists()) {
            file.getParentFile().mkdirs();
        }
        try {
            if (!file.exists()) {
                file.createNewFile();
            }
            FileOutputStream fileOutputStream = new FileOutputStream(strJ);
            fileOutputStream.write(bArr, 0, bArr.length);
            fileOutputStream.close();
            fileOutputStream.flush();
            this.cacheAudio = new byte[0];
            return strJ;
        } catch (Exception e6) {
            j.f(TAG, "saveLog--" + e6.getMessage());
            return e6.getMessage();
        }
    }

    public void setiVoiceCloneCallback(IVoiceCloneCallback iVoiceCloneCallback) {
        this.iVoiceCloneCallback = iVoiceCloneCallback;
    }

    public void start() {
        if (this.start) {
            j.f(TAG, "is starting");
            return;
        }
        if (TextUtils.isEmpty(this.cloneT)) {
            IVoiceCloneCallback iVoiceCloneCallback = this.iVoiceCloneCallback;
            if (iVoiceCloneCallback != null) {
                iVoiceCloneCallback.onError(-1, "未获取复刻文字内容");
                return;
            }
            return;
        }
        this.cacheAudio = new byte[0];
        this.start = true;
        HashMap map = new HashMap();
        map.put("type", "start");
        map.put("format", "pcm");
        map.put("convertToFormat", "mp3");
        map.put("sampleRate", 16000);
        String json = new Gson().toJson(map);
        a56.a56("startJson--", json, TAG);
        send(json);
    }
}
