package com.starburst.sdk.business;

import R7.l;
import android.content.Context;
import android.util.Base64;
import cn.jpush.android.api.InAppSlotParams;
import com.starburst.sdk.api.IPodcastCallback;
import com.starburst.sdk.api.IPodcastManager;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.j;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.k;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class PodcastManager implements IPodcastManager {
    public static final Companion Companion = new Companion(null);
    private static final String EVENT_TYPE_PODCAST_END_NUMERIC = "EventType_(363)";
    private static final String TAG = "PodcastManager";
    private static volatile boolean debugDumpRawStream;
    private static volatile PodcastManager instance;
    private volatile int activeSeq;
    private final Context appContext;
    private volatile Call currentCall;
    private volatile int currentRoundId;
    private volatile IPodcastCallback globalCallback;
    private final AtomicInteger requestSeq;
    private final p190x7.b sseClient$delegate;
    private final ExecutorService sseExecutor;
    private volatile int userCanceledSeq;

    public static final class Companion {
        private Companion() {
        }

        public final boolean getDebugDumpRawStream() {
            return PodcastManager.debugDumpRawStream;
        }

        public final PodcastManager getInstance(Context context) {
            PodcastManager podcastManager;
            k.e(context, "context");
            PodcastManager podcastManager2 = PodcastManager.instance;
            if (podcastManager2 != null) {
                return podcastManager2;
            }
            synchronized (this) {
                podcastManager = PodcastManager.instance;
                if (podcastManager == null) {
                    Context applicationContext = context.getApplicationContext();
                    k.d(applicationContext, "getApplicationContext(...)");
                    podcastManager = new PodcastManager(applicationContext, null);
                    PodcastManager.instance = podcastManager;
                }
            }
            return podcastManager;
        }

        public final void setDebugDumpRawStream(boolean z8) {
            PodcastManager.debugDumpRawStream = z8;
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.f fVar) {
            this();
        }

        public static /* synthetic */ void getDebugDumpRawStream$annotations() {
        }
    }

    public static final class TeeInputStream extends FilterInputStream {
        private final FileOutputStream out;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public TeeInputStream(InputStream source, FileOutputStream out) {
            super(source);
            k.e(source, "source");
            k.e(out, "out");
            this.out = out;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read() throws IOException {
            int i9 = super.read();
            if (i9 != -1) {
                try {
                    this.out.write(i9);
                } catch (Exception unused) {
                }
            }
            return i9;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read(byte[] b9, int i9, int i10) throws IOException {
            k.e(b9, "b");
            int i11 = super.read(b9, i9, i10);
            if (i11 > 0) {
                try {
                    this.out.write(b9, i9, i11);
                } catch (Exception unused) {
                }
            }
            return i11;
        }
    }

    private PodcastManager(Context context) {
        this.appContext = context;
        this.requestSeq = new AtomicInteger(0);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        k.d(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        this.sseExecutor = executorServiceNewSingleThreadExecutor;
        this.currentRoundId = -1;
        this.sseClient$delegate = p202z2.b.v(PodcastManager$sseClient$2.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addCommonHeaders(Request.Builder builder, AuthInfoRes authInfoRes) {
        String appId = authInfoRes.getAppId();
        k.d(appId, "getAppId(...)");
        Request.Builder builderAddHeader = builder.addHeader("appId", appId);
        String token = authInfoRes.getToken();
        k.d(token, "getToken(...)");
        Request.Builder builderAddHeader2 = builderAddHeader.addHeader("token", token);
        String productKey = authInfoRes.getProductKey();
        k.d(productKey, "getProductKey(...)");
        Request.Builder builderAddHeader3 = builderAddHeader2.addHeader("productKey", productKey);
        String deviceName = authInfoRes.getDeviceName();
        k.d(deviceName, "getDeviceName(...)");
        Request.Builder builderAddHeader4 = builderAddHeader3.addHeader("deviceName", deviceName);
        String sGetSignTimestamp = AliAgentImpl.sGetSignTimestamp;
        k.d(sGetSignTimestamp, "sGetSignTimestamp");
        Request.Builder builderAddHeader5 = builderAddHeader4.addHeader("timestamp", sGetSignTimestamp);
        String businessSign = authInfoRes.getBusinessSign();
        k.d(businessSign, "getBusinessSign(...)");
        builderAddHeader5.addHeader("sign", businessSign).addHeader("Content-Type", "application/json").addHeader("signMethod", AuthInfoRes.DEFAULT_SIGN_METHOD);
        com.starburst.sdk.utils.k.a(builder, "podcast");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RequestBody createRequestBodyCompat(MediaType mediaType, String str) {
        try {
            try {
                Object objInvoke = RequestBody.class.getMethod("create", String.class, MediaType.class).invoke(null, str, mediaType);
                k.c(objInvoke, "null cannot be cast to non-null type okhttp3.RequestBody");
                return (RequestBody) objInvoke;
            } catch (Exception e6) {
                throw new RuntimeException("RequestBody.create failed", e6);
            }
        } catch (NoSuchMethodException unused) {
            Object objInvoke2 = RequestBody.class.getMethod("create", MediaType.class, String.class).invoke(null, mediaType, str);
            k.c(objInvoke2, "null cannot be cast to non-null type okhttp3.RequestBody");
            return (RequestBody) objInvoke2;
        } catch (Exception e9) {
            throw new RuntimeException("RequestBody.create failed", e9);
        }
    }

    private final byte[] decodeAudioPayload(byte[] bArr) {
        if (bArr.length == 0) {
            return bArr;
        }
        try {
            byte[] bArrDecode = Base64.decode(bArr, 0);
            k.b(bArrDecode);
            return bArrDecode;
        } catch (IllegalArgumentException e6) {
            j.y(TAG, "Audio base64 decode failed, fallback to raw bytes", e6);
            return bArr;
        }
    }

    private final void dispatchSseEvent(String str, byte[] bArr, IPodcastCallback iPodcastCallback) {
        if (k.a(str, "EventType_PodcastRoundResponse")) {
            byte[] bArrDecodeAudioPayload = decodeAudioPayload(bArr);
            StringBuilder sbH = p145s2.j.h("onEvent type=", str, ", b64Bytes=");
            sbH.append(bArr.length);
            sbH.append(", pcmBytes=");
            b89.a56(sbH, bArrDecodeAudioPayload.length, TAG);
            if (bArrDecodeAudioPayload.length == 0) {
                return;
            }
            iPodcastCallback.onRoundAudioData(this.currentRoundId, bArrDecodeAudioPayload);
            return;
        }
        String str2 = new String(bArr, R7.a.f4106b);
        if (str != null) {
            j.f(TAG, "onEvent type=" + str + ", data=" + str2);
        }
        handleSseEvent(str, str2, iPodcastCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void doRequest(Request request, IPodcastCallback iPodcastCallback) {
        try {
            int iIncrementAndGet = this.requestSeq.incrementAndGet();
            this.activeSeq = iIncrementAndGet;
            Call call = this.currentCall;
            if (call != null) {
                call.cancel();
            }
            this.currentCall = null;
            Call callNewCall = getSseClient().newCall(request);
            this.currentCall = callNewCall;
            this.sseExecutor.execute(new a(callNewCall, iIncrementAndGet, this, iPodcastCallback));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x0087 A[Catch: Exception -> 0x008a, TRY_LEAVE, TryCatch #1 {Exception -> 0x008a, blocks: (B:35:0x0082, B:37:0x0087), top: B:71:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1 A[Catch: Exception -> 0x00a4, TRY_LEAVE, TryCatch #5 {Exception -> 0x00a4, blocks: (B:46:0x009c, B:48:0x00a1), top: B:77:0x009c }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ca  */
    public static final void doRequest$lambda$0(Call call, int i9, PodcastManager this$0, IPodcastCallback callback) {
        String message;
        k.e(call, "$call");
        k.e(this$0, "this$0");
        k.e(callback, "$callback");
        try {
            Response responseExecute = call.execute();
            if (i9 == this$0.activeSeq) {
                String strString = null;
                strString = null;
                if (!responseExecute.isSuccessful()) {
                    try {
                        ResponseBody responseBodyBody = responseExecute.body();
                        if (responseBodyBody != null) {
                            strString = responseBodyBody.string();
                        }
                    } catch (Exception unused) {
                    }
                    int iCode = responseExecute.code();
                    if (strString == null) {
                        strString = "HTTP " + responseExecute.code();
                    }
                    callback.onError(iCode, strString);
                    responseExecute.close();
                    return;
                }
                callback.onOpen();
                ResponseBody responseBodyBody2 = responseExecute.body();
                InputStream inputStreamByteStream = responseBodyBody2 != null ? responseBodyBody2.byteStream() : null;
                if (inputStreamByteStream != null) {
                    FileOutputStream fileOutputStreamOpenRawDumpFile = debugDumpRawStream ? this$0.openRawDumpFile() : null;
                    if (fileOutputStreamOpenRawDumpFile != null) {
                        inputStreamByteStream = new TeeInputStream(inputStreamByteStream, fileOutputStreamOpenRawDumpFile);
                    }
                    try {
                        this$0.parseSseStream(inputStreamByteStream, i9, callback);
                        if (fileOutputStreamOpenRawDumpFile != null) {
                            try {
                                fileOutputStreamOpenRawDumpFile.flush();
                                if (fileOutputStreamOpenRawDumpFile != null) {
                                    fileOutputStreamOpenRawDumpFile.close();
                                }
                            } catch (Exception unused2) {
                            }
                        } else if (fileOutputStreamOpenRawDumpFile != null) {
                            fileOutputStreamOpenRawDumpFile.close();
                        }
                        responseExecute.close();
                        if (i9 != this$0.activeSeq || i9 <= this$0.userCanceledSeq) {
                            return;
                        }
                        callback.onClosed();
                        return;
                    } catch (Throwable th) {
                        if (fileOutputStreamOpenRawDumpFile != null) {
                            try {
                                fileOutputStreamOpenRawDumpFile.flush();
                                if (fileOutputStreamOpenRawDumpFile != null) {
                                    fileOutputStreamOpenRawDumpFile.close();
                                }
                            } catch (Exception unused3) {
                                throw th;
                            }
                        } else if (fileOutputStreamOpenRawDumpFile != null) {
                            fileOutputStreamOpenRawDumpFile.close();
                        }
                        throw th;
                    }
                }
                callback.onError(-1, "response body is null");
            }
            responseExecute.close();
        } catch (IOException e6) {
            if (i9 != this$0.activeSeq || i9 <= this$0.userCanceledSeq) {
                callback.onClosed();
                return;
            }
            j.j(TAG, "Podcast request I/O error", e6);
            message = e6.getMessage();
            if (message == null) {
                message = "request fail";
            }
            callback.onError(10001, message);
        } catch (Exception e9) {
            if (i9 != this$0.activeSeq) {
                return;
            }
            j.j(TAG, "Podcast request error", e9);
            message = e9.getMessage();
            if (message == null) {
                message = "request fail";
            }
            callback.onError(10001, message);
        }
    }

    public static final boolean getDebugDumpRawStream() {
        return Companion.getDebugDumpRawStream();
    }

    public static final PodcastManager getInstance(Context context) {
        return Companion.getInstance(context);
    }

    private final OkHttpClient getSseClient() {
        return (OkHttpClient) this.sseClient$delegate.getValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9 A[Catch: Exception -> 0x0022, TryCatch #1 {Exception -> 0x0022, blocks: (B:4:0x000a, B:8:0x0018, B:43:0x00a5, B:13:0x0025, B:16:0x002f, B:18:0x003f, B:63:0x010d, B:22:0x004d, B:25:0x0057, B:27:0x0073, B:30:0x007d, B:32:0x0082, B:44:0x00aa, B:47:0x00b3, B:49:0x00c6, B:52:0x00cf, B:53:0x00e0, B:56:0x00e9, B:58:0x00ed, B:62:0x00f9), top: B:70:0x000a }] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r8.equals("EventType_PodcastEnd") == false) goto L62;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x00f9, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void handleSseEvent(String str, String str2, IPodcastCallback iPodcastCallback) {
        String str3;
        if (str != null) {
            try {
                String str4 = "";
                switch (str.hashCode()) {
                    case -1969703205:
                        if (!str.equals("EventType_ConnectionFinished")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            str3 = "ConnectionFinished";
                        }
                        break;
                    case -1212395619:
                        if (!str.equals("EventType_SessionFinished")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            iPodcastCallback.onSessionFinished();
                        }
                        break;
                    case -1211592202:
                        if (!str.equals("EventType_PodcastRoundResponse")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            str3 = "unexpected text-mode audio event, len=" + str2.length();
                        }
                        break;
                    case -741634554:
                        if (!str.equals("EventType_PodcastRoundEnd")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            JSONObject jSONObject = new JSONObject(str2);
                            iPodcastCallback.onRoundEnd(jSONObject.optInt("round_id", 0), jSONObject.optBoolean("is_error", false));
                        }
                        break;
                    case -560665694:
                        break;
                    case 96784904:
                        if (!str.equals("error")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            iPodcastCallback.onError(-1, str2);
                        }
                        break;
                    case 266873549:
                        if (!str.equals("EventType_PodcastRoundStart")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            JSONObject jSONObject2 = new JSONObject(str2);
                            int iOptInt = jSONObject2.optInt("round_id", 0);
                            String strOptString = jSONObject2.optString("speaker", "");
                            String strOptString2 = jSONObject2.optString("text", "");
                            this.currentRoundId = iOptInt;
                            iPodcastCallback.onRoundStart(iOptInt, strOptString, strOptString2);
                        }
                        break;
                    case 277764344:
                        if (!str.equals("EventType_ConnectionStarted")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            str3 = "ConnectionStarted";
                        }
                        break;
                    case 1410572278:
                        if (!str.equals("EventType_SessionStarted")) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        } else {
                            iPodcastCallback.onSessionStarted(new JSONObject(str2).optString("task_id", ""));
                        }
                        break;
                    case 1715001590:
                        if (!str.equals(EVENT_TYPE_PODCAST_END_NUMERIC)) {
                            str3 = "unknown event type=" + str + ", data=" + str2;
                        }
                        try {
                            JSONObject jSONObjectOptJSONObject = new JSONObject(str2).optJSONObject("meta_info");
                            String strOptString3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("audio_url", "") : null;
                            if (strOptString3 != null) {
                                str4 = strOptString3;
                            }
                            break;
                        } catch (Exception unused) {
                        }
                        iPodcastCallback.onPodcastEnd(str4, str2);
                        break;
                    default:
                        str3 = "unknown event type=" + str + ", data=" + str2;
                        break;
                }
            } catch (Exception e6) {
                j.j(TAG, "Handle podcast SSE event failed", e6);
                iPodcastCallback.onError(-1003, "Parse SSE event error: " + e6.getMessage());
                return;
            }
        }
        str3 = "unknown event type=" + str + ", data=" + str2;
        j.f(TAG, str3);
    }

    private final FileOutputStream openRawDumpFile() {
        try {
            File externalFilesDir = this.appContext.getExternalFilesDir(null);
            if (externalFilesDir == null) {
                externalFilesDir = this.appContext.getFilesDir();
            }
            File file = new File(externalFilesDir, "podcast_sse_raw_" + new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date()) + ".bin");
            StringBuilder sb = new StringBuilder("[DEBUG] dump raw SSE stream to: ");
            sb.append(file.getAbsolutePath());
            j.f(TAG, sb.toString());
            return new FileOutputStream(file);
        } catch (Exception e6) {
            j.y(TAG, "Open raw podcast dump file failed", e6);
            return null;
        }
    }

    private final void parseSseStream(InputStream inputStream, int i9, IPodcastCallback iPodcastCallback) throws IOException {
        String string;
        byte[] rawLine;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        loop0: while (true) {
            string = null;
            while (true) {
                if (i9 != this.activeSeq || (rawLine = readRawLine(inputStream)) == null) {
                    break loop0;
                }
                if (rawLine.length == 0) {
                    break;
                }
                int length = rawLine.length;
                int i10 = 0;
                while (true) {
                    if (i10 >= length) {
                        i10 = -1;
                        break;
                    } else if (58 == rawLine[i10]) {
                        break;
                    } else {
                        i10++;
                    }
                }
                if (i10 >= 0) {
                    String str = new String(rawLine, 0, i10, R7.a.f4107c);
                    int i11 = i10 + 1;
                    if (i11 < rawLine.length && rawLine[i11] == 32) {
                        i11 = i10 + 2;
                    }
                    byte[] bArrF = i11 < rawLine.length ? p199y7.f.f(i11, rawLine.length, rawLine) : new byte[0];
                    if (str.equals(InAppSlotParams.SLOT_KEY.EVENT)) {
                        string = l.m0(new String(bArrF, R7.a.f4106b)).toString();
                    } else if (str.equals("data")) {
                        if (byteArrayOutputStream.size() > 0) {
                            byteArrayOutputStream.write(10);
                        }
                        byteArrayOutputStream.write(bArrF);
                    }
                }
            }
            if (byteArrayOutputStream.size() > 0) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                k.d(byteArray, "toByteArray(...)");
                dispatchSseEvent(string, byteArray, iPodcastCallback);
            }
            byteArrayOutputStream = new ByteArrayOutputStream();
        }
        if (i9 != this.activeSeq || byteArrayOutputStream.size() <= 0) {
            return;
        }
        byte[] byteArray2 = byteArrayOutputStream.toByteArray();
        k.d(byteArray2, "toByteArray(...)");
        dispatchSseEvent(string, byteArray2, iPodcastCallback);
    }

    private final byte[] readRawLine(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
        while (true) {
            int i9 = inputStream.read();
            if (i9 == -1) {
                if (byteArrayOutputStream.size() > 0) {
                    return byteArrayOutputStream.toByteArray();
                }
                return null;
            }
            if (i9 == 10) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                k.b(byteArray);
                if ((byteArray.length == 0) || byteArray[byteArray.length - 1] != 13) {
                    return byteArray;
                }
                byte[] bArrCopyOf = Arrays.copyOf(byteArray, byteArray.length - 1);
                k.d(bArrCopyOf, "copyOf(...)");
                return bArrCopyOf;
            }
            byteArrayOutputStream.write(i9);
        }
    }

    public static final void setDebugDumpRawStream(boolean z8) {
        Companion.setDebugDumpRawStream(z8);
    }

    @Override // com.starburst.sdk.api.IPodcastManager
    public void cancelPodcast() {
        this.userCanceledSeq = Math.max(this.userCanceledSeq, this.activeSeq);
        Call call = this.currentCall;
        if (call != null) {
            call.cancel();
        }
        this.currentCall = null;
    }

    @Override // com.starburst.sdk.api.IPodcastManager
    public void setPodcastCallback(IPodcastCallback iPodcastCallback) {
        this.globalCallback = iPodcastCallback;
    }

    @Override // com.starburst.sdk.api.IPodcastManager
    public void startPodcast(final String requestBody, final IPodcastCallback callback) {
        k.e(requestBody, "requestBody");
        k.e(callback, "callback");
        AuthInfoManager.getAuthInfo(this.appContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.business.PodcastManager.startPodcast.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                k.e(authInfoRes, "authInfoRes");
                String podcastStreamUrl = NetworkConstants.getPodcastStreamUrl();
                a56.a56("podcast targetUrl ==> ", podcastStreamUrl, PodcastManager.TAG);
                RequestBody requestBodyCreateRequestBodyCompat = PodcastManager.this.createRequestBodyCompat(MediaType.Companion.parse("application/json;charset=utf-8"), requestBody);
                Request.Builder builder = new Request.Builder();
                k.b(podcastStreamUrl);
                Request.Builder builderUrl = builder.url(podcastStreamUrl);
                PodcastManager.this.addCommonHeaders(builderUrl, authInfoRes);
                builderUrl.post(requestBodyCreateRequestBodyCompat);
                PodcastManager.this.doRequest(builderUrl.build(), callback);
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                j.i(PodcastManager.TAG, "Podcast auth info load failed");
                callback.onError(-1, "鉴权信息获取失败");
            }
        });
    }

    public /* synthetic */ PodcastManager(Context context, kotlin.jvm.internal.f fVar) {
        this(context);
    }
}
