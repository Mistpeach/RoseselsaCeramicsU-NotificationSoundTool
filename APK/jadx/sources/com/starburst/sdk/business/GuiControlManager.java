package com.starburst.sdk.business;

import android.content.Context;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import com.starburst.sdk.api.GuiControlConfig;
import com.starburst.sdk.api.IGuiControlCallback;
import com.starburst.sdk.api.IGuiControlManager;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.core.AiAgentSdk;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.req.GuiAppInfo;
import com.starburst.sdk.req.GuiControlRequest;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.resp.GuiControlResponse;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;

/* JADX INFO: loaded from: classes.dex */
public class GuiControlManager implements IGuiControlManager {
    private static final int LOG_TEXT_LIMIT = 512;
    private static final String TAG = "GuiControlManager";
    private static final long WS_PING_INTERVAL_SECONDS = 15;
    private static volatile GuiControlManager sInstance;
    private final Context appContext;
    private AuthInfoRes authInfo;
    private IGuiControlCallback currentCallback;
    private volatile GuiControlConfig guiControlConfig;
    private boolean isOpen;
    private GuiControlRequest pendingRequest;
    private boolean requestInFlight;
    private WebSocket webSocket;
    private final Gson gson = new Gson();
    private final Object wsLock = new Object();

    private GuiControlManager(Context context) {
        this.appContext = context == null ? null : context.getApplicationContext();
    }

    private void applyGuiControlConfig(JsonObject jsonObject, GuiControlConfig guiControlConfig) {
        if (!jsonObject.has("device") && !TextUtils.isEmpty(guiControlConfig.getDevice())) {
            jsonObject.addProperty("device", guiControlConfig.getDevice());
        }
        if (!jsonObject.has("maxRound") && guiControlConfig.getMaxRound() != null) {
            jsonObject.addProperty("maxRound", guiControlConfig.getMaxRound());
        }
        for (Map.Entry<String, Object> entry : guiControlConfig.getExtraParams().entrySet()) {
            String key = entry.getKey();
            if (!TextUtils.isEmpty(key) && entry.getValue() != null && !jsonObject.has(key)) {
                jsonObject.add(key, this.gson.toJsonTree(entry.getValue()));
            }
        }
    }

    private void applyGuiControlPayload(GuiControlResponse guiControlResponse, JsonObject jsonObject) {
        if (guiControlResponse == null || jsonObject == null) {
            return;
        }
        String string = getString(jsonObject, "Action", "action");
        if (string != null) {
            guiControlResponse.setAction(string);
        }
        String string2 = getString(jsonObject, "Summary", "summary");
        if (string2 != null) {
            guiControlResponse.setSummary(string2);
        }
        Boolean bool = getBoolean(jsonObject, "NeedUserConfirm", "needUserConfirm");
        if (bool != null) {
            guiControlResponse.setNeedUserConfirm(bool.booleanValue());
        }
        String string3 = getString(jsonObject, "InterruptReason", "interruptReason");
        if (string3 != null) {
            guiControlResponse.setInterruptReason(string3);
        }
    }

    private void applyRequestParameters(JsonObject jsonObject, GuiControlRequest guiControlRequest) {
        for (Map.Entry<String, Object> entry : guiControlRequest.getParameters().entrySet()) {
            String key = entry.getKey();
            if (!TextUtils.isEmpty(key) && entry.getValue() != null && !jsonObject.has(key)) {
                jsonObject.add(key, this.gson.toJsonTree(entry.getValue()));
            }
        }
    }

    private String buildRequestJson(GuiControlRequest guiControlRequest) {
        JsonObject asJsonObject = this.gson.toJsonTree(guiControlRequest).getAsJsonObject();
        applyRequestParameters(asJsonObject, guiControlRequest);
        GuiControlConfig guiControlConfig = this.guiControlConfig;
        if (guiControlConfig != null) {
            applyGuiControlConfig(asJsonObject, guiControlConfig);
        }
        return this.gson.toJson((JsonElement) asJsonObject);
    }

    private String buildSafeConfigLog() {
        GuiControlConfig guiControlConfig = this.guiControlConfig;
        if (guiControlConfig == null) {
            return "{}";
        }
        return "{device=" + safe(guiControlConfig.getDevice()) + ", maxRound=" + guiControlConfig.getMaxRound() + ", extraParamsSize=" + guiControlConfig.getExtraParams().size() + "}";
    }

    private String buildSafeRequestLog(GuiControlRequest guiControlRequest, String str) {
        StringBuilder sb;
        String string = "";
        if (guiControlRequest == null) {
            return "";
        }
        String screenshotUrl = guiControlRequest.getScreenshotUrl();
        if (!TextUtils.isEmpty(screenshotUrl)) {
            if (screenshotUrl.startsWith("data:image/")) {
                int iIndexOf = screenshotUrl.indexOf(44);
                sb = android.support.v4.media.session.a.o(iIndexOf >= 0 ? screenshotUrl.substring(0, iIndexOf + 1) : "data:image/...;base64,", "<omitted, length=");
            } else if (GuiControlRequest.IMAGE_TYPE_BASE64.equals(guiControlRequest.getImageType())) {
                sb = new StringBuilder("<base64 omitted, length=");
            } else if (screenshotUrl.length() > LOG_TEXT_LIMIT) {
                sb = new StringBuilder();
                sb.append(screenshotUrl.substring(0, LOG_TEXT_LIMIT));
                sb.append("...<omitted, length=");
            } else {
                string = screenshotUrl;
            }
            sb.append(screenshotUrl.length());
            sb.append(">");
            string = sb.toString();
        }
        StringBuilder sb2 = new StringBuilder("{type=");
        sb2.append(guiControlRequest.getType());
        sb2.append(", instruction=");
        sb2.append(safeLimit(guiControlRequest.getInstruction()));
        sb2.append(", additionalInfo=");
        sb2.append(safeLimit(guiControlRequest.getAdditionalInfo()));
        sb2.append(", additionalInstruction=");
        sb2.append(safeLimit(guiControlRequest.getAdditionalInstruction()));
        sb2.append(", imageType=");
        sb2.append(guiControlRequest.getImageType());
        sb2.append(", imageFormat=");
        sb2.append(guiControlRequest.getImageFormat());
        sb2.append(", screenshotUrl=");
        sb2.append(string);
        sb2.append(", appListSize=");
        sb2.append(guiControlRequest.getAppList() == null ? 0 : guiControlRequest.getAppList().size());
        sb2.append(", parameterSize=");
        sb2.append(guiControlRequest.getParameters().size());
        sb2.append(", guiConfig=");
        sb2.append(buildSafeConfigLog());
        sb2.append(", rawJsonLength=");
        return A.f.i(sb2, str != null ? str.length() : 0, "}");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearBusyState() {
        synchronized (this.wsLock) {
            this.requestInFlight = false;
            this.pendingRequest = null;
            this.currentCallback = null;
        }
    }

    private void connect(final IGuiControlCallback iGuiControlCallback) {
        Context contextG = this.appContext;
        if (contextG == null) {
            contextG = J6.c.f().g();
        }
        AuthInfoManager.getAuthInfo(contextG, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.business.GuiControlManager.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                if (authInfoRes == null) {
                    GuiControlManager.this.clearBusyState();
                    GuiControlManager.this.notifyError(iGuiControlCallback, -1002, "authentication error");
                } else {
                    GuiControlManager.this.authInfo = authInfoRes;
                    GuiControlManager.this.openWebSocket(authInfoRes, iGuiControlCallback);
                }
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                GuiControlManager.this.clearBusyState();
                GuiControlManager.this.notifyError(iGuiControlCallback, -1002, "authentication error");
            }
        });
    }

    private Boolean getBoolean(JsonObject jsonObject, String... strArr) {
        for (String str : strArr) {
            if (jsonObject.has(str) && !jsonObject.get(str).isJsonNull()) {
                return Boolean.valueOf(jsonObject.get(str).getAsBoolean());
            }
        }
        return null;
    }

    public static GuiControlManager getInstance(Context context) {
        if (sInstance == null) {
            synchronized (GuiControlManager.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new GuiControlManager(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return sInstance;
    }

    private String getString(JsonObject jsonObject, String... strArr) {
        for (String str : strArr) {
            if (jsonObject.has(str) && !jsonObject.get(str).isJsonNull()) {
                return jsonObject.get(str).getAsString();
            }
        }
        return null;
    }

    private boolean hasImagePayload(GuiControlRequest guiControlRequest) {
        if (guiControlRequest == null) {
            return false;
        }
        if (GuiControlRequest.IMAGE_TYPE_HTTP.equals(guiControlRequest.getImageType())) {
            return (TextUtils.isEmpty(guiControlRequest.getImageData()) && TextUtils.isEmpty(guiControlRequest.getScreenshotUrl())) ? false : true;
        }
        if (GuiControlRequest.IMAGE_TYPE_BASE64.equals(guiControlRequest.getImageType())) {
            return (TextUtils.isEmpty(guiControlRequest.getImageFormat()) || TextUtils.isEmpty(guiControlRequest.getImageData())) ? false : true;
        }
        return (TextUtils.isEmpty(guiControlRequest.getScreenshotUrl()) && TextUtils.isEmpty(guiControlRequest.getImageData())) ? false : true;
    }

    private void normalizeGuiControlResponse(GuiControlResponse guiControlResponse, String str) {
        if (guiControlResponse == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            applyGuiControlPayload(guiControlResponse, JsonParser.parseString(str).getAsJsonObject());
        } catch (Throwable th) {
            j.f(TAG, "normalize gui response failed: " + th.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyError(IGuiControlCallback iGuiControlCallback, int i9, String str) {
        if (iGuiControlCallback != null) {
            iGuiControlCallback.onError(i9, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void openWebSocket(AuthInfoRes authInfoRes, final IGuiControlCallback iGuiControlCallback) {
        String guiControlWebSocketUrl = NetworkConstants.getGuiControlWebSocketUrl();
        Request.Builder builderAddHeader = new Request.Builder().url(guiControlWebSocketUrl).addHeader("appId", safe(authInfoRes.getAppId())).addHeader("token", safe(authInfoRes.getToken())).addHeader("productKey", safe(authInfoRes.getProductKey())).addHeader("deviceName", safe(authInfoRes.getDeviceName())).addHeader("timestamp", safe(AliAgentImpl.sGetSignTimestamp)).addHeader("sign", safe(authInfoRes.getBusinessSign())).addHeader("signMethod", AuthInfoRes.DEFAULT_SIGN_METHOD);
        k.a(builderAddHeader, "gui_control");
        j.f(TAG, "open gui ws: " + guiControlWebSocketUrl);
        OkHttpUtils.getInstance().getOkHttpClient().newBuilder().pingInterval(WS_PING_INTERVAL_SECONDS, TimeUnit.SECONDS).build().newWebSocket(builderAddHeader.build(), new WebSocketListener() { // from class: com.starburst.sdk.business.GuiControlManager.2
            @Override // okhttp3.WebSocketListener
            public void onClosed(WebSocket webSocket, int i9, String str) {
                synchronized (GuiControlManager.this.wsLock) {
                    GuiControlManager.this.isOpen = false;
                    GuiControlManager.this.requestInFlight = false;
                    GuiControlManager.this.webSocket = null;
                }
                IGuiControlCallback iGuiControlCallback2 = GuiControlManager.this.currentCallback;
                if (iGuiControlCallback2 != null) {
                    iGuiControlCallback2.onClosed(i9, str);
                }
            }

            @Override // okhttp3.WebSocketListener
            public void onFailure(WebSocket webSocket, Throwable th, Response response) {
                synchronized (GuiControlManager.this.wsLock) {
                    GuiControlManager.this.isOpen = false;
                    GuiControlManager.this.requestInFlight = false;
                    GuiControlManager.this.webSocket = null;
                }
                AuthInfoManager.handleUnauthorized(GuiControlManager.this.appContext != null ? GuiControlManager.this.appContext : J6.c.f().g(), GuiControlManager.this.authInfo, th, response);
                GuiControlManager guiControlManager = GuiControlManager.this;
                guiControlManager.notifyError(guiControlManager.currentCallback, -1001, th == null ? "ws failure" : th.getMessage());
            }

            @Override // okhttp3.WebSocketListener
            public void onMessage(WebSocket webSocket, String str) {
                a56.a56("gui ws onMessage: ", str, GuiControlManager.TAG);
                GuiControlResponse response = GuiControlManager.this.parseResponse(str);
                IGuiControlCallback iGuiControlCallback2 = GuiControlManager.this.currentCallback;
                synchronized (GuiControlManager.this.wsLock) {
                    GuiControlManager.this.requestInFlight = false;
                }
                if (iGuiControlCallback2 != null) {
                    iGuiControlCallback2.onResponse(response);
                    if (response.getCode() != 200) {
                        iGuiControlCallback2.onError(response.getCode(), response.getMsg());
                    }
                }
            }

            @Override // okhttp3.WebSocketListener
            public void onOpen(WebSocket webSocket, Response response) {
                synchronized (GuiControlManager.this.wsLock) {
                    GuiControlManager.this.webSocket = webSocket;
                    GuiControlManager.this.isOpen = true;
                }
                IGuiControlCallback iGuiControlCallback2 = iGuiControlCallback;
                if (iGuiControlCallback2 != null) {
                    iGuiControlCallback2.onOpen();
                }
                GuiControlManager.this.sendPendingRequest();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public GuiControlResponse parseResponse(String str) {
        GuiControlResponse guiControlResponse;
        try {
            guiControlResponse = (GuiControlResponse) this.gson.fromJson(str, GuiControlResponse.class);
            if (guiControlResponse == null) {
                guiControlResponse = new GuiControlResponse();
                guiControlResponse.setCode(-1006);
                guiControlResponse.setMsg("response is null");
            }
        } catch (Throwable th) {
            GuiControlResponse guiControlResponse2 = new GuiControlResponse();
            guiControlResponse2.setCode(-1006);
            guiControlResponse2.setMsg("parse response error: " + th.getMessage());
            guiControlResponse = guiControlResponse2;
        }
        normalizeGuiControlResponse(guiControlResponse, str);
        guiControlResponse.setRaw(str);
        return guiControlResponse;
    }

    private String safe(String str) {
        return str == null ? "" : str;
    }

    private String safeLimit(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= LOG_TEXT_LIMIT) {
            return safe(str);
        }
        return str.substring(0, LOG_TEXT_LIMIT) + "...<omitted, length=" + str.length() + ">";
    }

    private void saveBase64RequestIfNeeded(GuiControlRequest guiControlRequest, String str) {
        String str2;
        GuiControlConfig guiControlConfig = this.guiControlConfig;
        if (guiControlConfig == null || !guiControlConfig.isSaveBase64RequestEnabled() || guiControlRequest == null || !GuiControlRequest.IMAGE_TYPE_BASE64.equals(guiControlRequest.getImageType()) || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            String str3 = new SimpleDateFormat("yyyyMMdd_HHmmss_SSS", Locale.US).format(new Date());
            File file = new File(AiAgentSdk.getInstance().getSdkPath(), "gui_control/request");
            if (file.exists() || file.mkdirs()) {
                File file2 = new File(file, "gui_control_base64_request_" + str3 + ".json");
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    fileOutputStream.write(str.getBytes(StandardCharsets.UTF_8));
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    str2 = "save gui base64 request: " + file2.getAbsolutePath();
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                str2 = "save gui base64 request failed: mkdirs " + file.getAbsolutePath();
            }
            j.f(TAG, str2);
        } catch (Throwable th3) {
            j.f(TAG, "save gui base64 request failed: " + th3.getMessage());
        }
    }

    private void sendNext(String str, String str2, List<GuiAppInfo> list, IGuiControlCallback iGuiControlCallback) {
        send(GuiControlRequest.next(str, str2, list), iGuiControlCallback);
    }

    private void sendNextWithImage(String str, String str2, String str3, String str4, List<GuiAppInfo> list, IGuiControlCallback iGuiControlCallback) {
        send(GuiControlRequest.nextWithImage(str, str2, str3, str4, list), iGuiControlCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendPendingRequest() {
        GuiControlRequest guiControlRequest = this.pendingRequest;
        if (guiControlRequest == null) {
            return;
        }
        String strBuildRequestJson = buildRequestJson(guiControlRequest);
        synchronized (this.wsLock) {
            try {
                if (this.webSocket != null && this.isOpen) {
                    saveBase64RequestIfNeeded(guiControlRequest, strBuildRequestJson);
                    j.f(TAG, "gui ws send: " + buildSafeRequestLog(guiControlRequest, strBuildRequestJson));
                    if (!this.webSocket.send(strBuildRequestJson)) {
                        this.requestInFlight = false;
                        notifyError(this.currentCallback, -1005, "ws send failed");
                    } else if (this.pendingRequest == guiControlRequest) {
                        this.requestInFlight = true;
                        this.pendingRequest = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private String validateRequest(GuiControlRequest guiControlRequest) {
        String type = guiControlRequest.getType();
        if (TextUtils.isEmpty(type)) {
            return "type is empty";
        }
        if ("start".equals(type) && TextUtils.isEmpty(guiControlRequest.getInstruction())) {
            return "instruction is required when type=start";
        }
        if (("start".equals(type) || GuiControlRequest.TYPE_NEXT.equals(type)) && !hasImagePayload(guiControlRequest)) {
            return A.f.h("image is required when type=", type);
        }
        return null;
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void close() {
        synchronized (this.wsLock) {
            try {
                this.isOpen = false;
                this.requestInFlight = false;
                this.pendingRequest = null;
                this.currentCallback = null;
                WebSocket webSocket = this.webSocket;
                if (webSocket != null) {
                    webSocket.close(1000, "client close");
                    this.webSocket = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public GuiControlRequest createRequest() {
        return GuiControlRequest.create();
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void next(String str, IGuiControlCallback iGuiControlCallback) {
        sendNext(str, null, null, iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void reset(IGuiControlCallback iGuiControlCallback) {
        send(GuiControlRequest.reset(), iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void send(GuiControlRequest guiControlRequest, IGuiControlCallback iGuiControlCallback) {
        String strValidateRequest;
        int i9;
        if (guiControlRequest == null) {
            i9 = -1003;
            strValidateRequest = "request is null";
        } else if (J6.c.f().c().hasAuthentication()) {
            strValidateRequest = validateRequest(guiControlRequest);
            if (TextUtils.isEmpty(strValidateRequest)) {
                synchronized (this.wsLock) {
                    try {
                        if (this.requestInFlight || this.pendingRequest != null) {
                            notifyError(iGuiControlCallback, -1007, "gui request busy, wait for current response");
                        } else {
                            this.currentCallback = iGuiControlCallback;
                            this.pendingRequest = guiControlRequest;
                            if (this.webSocket == null || !this.isOpen) {
                                connect(iGuiControlCallback);
                                return;
                            }
                            sendPendingRequest();
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            i9 = -1004;
        } else {
            i9 = -1002;
            strValidateRequest = "Not Authentication";
        }
        notifyError(iGuiControlCallback, i9, strValidateRequest);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void setGuiConfig(GuiControlConfig guiControlConfig) {
        this.guiControlConfig = guiControlConfig == null ? null : new GuiControlConfig(guiControlConfig);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void start(String str, String str2, String str3, String str4, List<GuiAppInfo> list, IGuiControlCallback iGuiControlCallback) {
        send(GuiControlRequest.startWithImage(str, str2, str3, str4, list), iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void next(String str, String str2, IGuiControlCallback iGuiControlCallback) {
        sendNext(str, str2, null, iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void start(String str, String str2, List<GuiAppInfo> list, IGuiControlCallback iGuiControlCallback) {
        send(GuiControlRequest.start(str, str2, list), iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void next(String str, String str2, String str3, IGuiControlCallback iGuiControlCallback) {
        sendNextWithImage(str, str2, str3, null, null, iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void next(String str, String str2, String str3, String str4, IGuiControlCallback iGuiControlCallback) {
        sendNextWithImage(str, str2, str3, str4, null, iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void next(String str, String str2, String str3, String str4, List<GuiAppInfo> list, IGuiControlCallback iGuiControlCallback) {
        sendNextWithImage(str, str2, str3, str4, list, iGuiControlCallback);
    }

    @Override // com.starburst.sdk.api.IGuiControlManager
    public void next(String str, String str2, List<GuiAppInfo> list, IGuiControlCallback iGuiControlCallback) {
        sendNext(str, str2, list, iGuiControlCallback);
    }
}
