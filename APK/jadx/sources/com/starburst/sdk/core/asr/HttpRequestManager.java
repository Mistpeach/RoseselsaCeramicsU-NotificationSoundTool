package com.starburst.sdk.core.asr;

import A0.q;
import android.content.Context;
import android.text.TextUtils;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.starburst.sdk.api.ISplitRequestCallback;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.core.auth.AliAgentImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.feature.FeatureIds;
import com.starburst.sdk.core.feature.TcFeatureDecision;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.req.AsrSse;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.internal.sse.RealEventSource;
import okhttp3.sse.EventSource;
import okhttp3.sse.EventSourceListener;
import okhttp3.sse.EventSources;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class HttpRequestManager {
    private static final MediaType JSON_MEDIA_TYPE = MediaType.parse("application/json;charset=utf-8");
    private static HttpRequestManager instance;
    private volatile int activeSeq;
    private AuthInfoRes authInfoRes;
    private EventSource currentEventSource;
    private Context mContext;
    private OkHttpClient mOkHttpClient;
    private ISplitRequestCallback splitRequestCallback;
    private volatile int userCanceledSeq;
    private final String TAG = "HttpRequestManager";
    private final AtomicInteger requestSeq = new AtomicInteger(0);

    /* JADX INFO: Access modifiers changed from: private */
    public void addCommonHeaders(Request.Builder builder, AuthInfoRes authInfoRes) {
        builder.addHeader("appId", authInfoRes.getAppId()).addHeader("token", authInfoRes.getToken()).addHeader("productKey", authInfoRes.getProductKey()).addHeader("deviceName", authInfoRes.getDeviceName()).addHeader("timestamp", AliAgentImpl.sGetSignTimestamp).addHeader("sign", authInfoRes.getBusinessSign()).addHeader("Content-Type", "application/json").addHeader("signMethod", AuthInfoRes.DEFAULT_SIGN_METHOD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RequestBody createRequestBodyCompat(MediaType mediaType, String str) {
        try {
            j.f("HttpRequestManager", "RequestBody.create for OkHttp 5.x");
            return (RequestBody) RequestBody.class.getMethod("create", String.class, MediaType.class).invoke(null, str, mediaType);
        } catch (NoSuchMethodException unused) {
            j.f("HttpRequestManager", "Exception RequestBody.create change to OkHttp 4.x");
            try {
                return (RequestBody) RequestBody.class.getMethod("create", MediaType.class, String.class).invoke(null, mediaType, str);
            } catch (Exception e6) {
                throw new RuntimeException("RequestBody.create failed", e6);
            }
        } catch (Exception e9) {
            throw new RuntimeException("RequestBody.create failed", e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void doRequest(Request request, final ISplitRequestCallback iSplitRequestCallback) {
        try {
            final int iIncrementAndGet = this.requestSeq.incrementAndGet();
            this.activeSeq = iIncrementAndGet;
            EventSource eventSource = this.currentEventSource;
            if (eventSource != null) {
                eventSource.cancel();
                this.currentEventSource = null;
            }
            this.currentEventSource = newSseConnectionCompat(this.mOkHttpClient, request, new EventSourceListener() { // from class: com.starburst.sdk.core.asr.HttpRequestManager.4
                @Override // okhttp3.sse.EventSourceListener
                public void onClosed(EventSource eventSource2) {
                    if (iIncrementAndGet != HttpRequestManager.this.activeSeq) {
                        return;
                    }
                    j.m("HttpRequestManager", "speech.textTranslate.sse closed");
                    j.f("HttpRequestManager", "onClosed--");
                    ISplitRequestCallback iSplitRequestCallback2 = iSplitRequestCallback;
                    if (iSplitRequestCallback2 != null) {
                        iSplitRequestCallback2.onClose();
                    }
                }

                @Override // okhttp3.sse.EventSourceListener
                public void onEvent(EventSource eventSource2, String str, String str2, String str3) {
                    if (iIncrementAndGet != HttpRequestManager.this.activeSeq) {
                        return;
                    }
                    com.starburst.sdk.business.a56.a56("onEvent--", str3, "HttpRequestManager");
                    if (iSplitRequestCallback != null) {
                        iSplitRequestCallback.onResult((AsrSse) com.starburst.sdk.utils.e.b(AsrSse.class, str3));
                    }
                }

                @Override // okhttp3.sse.EventSourceListener
                public void onFailure(EventSource eventSource2, Throwable th, Response response) {
                    if (iIncrementAndGet != HttpRequestManager.this.activeSeq) {
                        return;
                    }
                    if (iIncrementAndGet <= HttpRequestManager.this.userCanceledSeq) {
                        j.m("HttpRequestManager", "speech.textTranslate.sse canceled");
                        j.f("HttpRequestManager", "onFailure: canceled");
                        ISplitRequestCallback iSplitRequestCallback2 = iSplitRequestCallback;
                        if (iSplitRequestCallback2 != null) {
                            iSplitRequestCallback2.onClose();
                            return;
                        }
                        return;
                    }
                    if (th == null || TextUtils.isEmpty(th.getMessage()) || !th.getMessage().contains("401")) {
                        q.j(new StringBuilder("onFailure: t = "), th != null ? th.getMessage() : "null", "HttpRequestManager");
                    } else {
                        AuthInfoManager.tokenError(ConnectedDeviceManager.getInstance().getMasterDevice(), HttpRequestManager.this.mContext, HttpRequestManager.this.authInfoRes);
                    }
                    String strString = null;
                    if (response != null && response.body() != null) {
                        try {
                            strString = response.body().string();
                        } catch (IOException unused) {
                        }
                    }
                    ISplitRequestCallback iSplitRequestCallback3 = iSplitRequestCallback;
                    if (iSplitRequestCallback3 != null) {
                        iSplitRequestCallback3.onError(10001, !TextUtils.isEmpty(strString) ? strString : "request fail");
                    }
                    StringBuilder sb = new StringBuilder("speech.textTranslate.sse failed: ");
                    sb.append(!TextUtils.isEmpty(strString) ? strString : "request fail");
                    j.m("HttpRequestManager", sb.toString());
                    StringBuilder sb2 = new StringBuilder("onFailure--");
                    if (TextUtils.isEmpty(strString)) {
                        strString = "request fail";
                    }
                    q.j(sb2, strString, "HttpRequestManager");
                }

                @Override // okhttp3.sse.EventSourceListener
                public void onOpen(EventSource eventSource2, Response response) {
                    if (iIncrementAndGet != HttpRequestManager.this.activeSeq) {
                        return;
                    }
                    j.m("HttpRequestManager", "speech.textTranslate.sse open");
                    j.f("HttpRequestManager", "onOpen--");
                }
            });
        } catch (Throwable th) {
            throw th;
        }
    }

    public static HttpRequestManager getInstance() {
        if (instance == null) {
            instance = new HttpRequestManager();
        }
        return instance;
    }

    private EventSource newSseConnectionCompat(OkHttpClient okHttpClient, Request request, EventSourceListener eventSourceListener) {
        try {
            try {
                EventSources eventSources = EventSources.INSTANCE;
                Object objInvoke = EventSources.class.getMethod("createFactory", OkHttpClient.class).invoke(null, okHttpClient);
                return (EventSource) objInvoke.getClass().getMethod("newEventSource", Request.class, EventSourceListener.class).invoke(objInvoke, request, eventSourceListener);
            } catch (Exception e6) {
                throw new RuntimeException("SSE init failed for OkHttp 4.x", e6);
            }
        } catch (ClassNotFoundException unused) {
            EventSource eventSource = (EventSource) RealEventSource.class.getConstructor(Request.class, EventSourceListener.class).newInstance(request, eventSourceListener);
            RealEventSource.class.getMethod(TCPTimingCache.P_CONNECT, OkHttpClient.class).invoke(eventSource, okHttpClient);
            return eventSource;
        } catch (Exception e9) {
            throw new RuntimeException("SSE init failed", e9);
        }
    }

    public void cancelRequest() {
        this.userCanceledSeq = Math.max(this.userCanceledSeq, this.activeSeq);
        EventSource eventSource = this.currentEventSource;
        if (eventSource != null) {
            eventSource.cancel();
            this.currentEventSource = null;
        }
    }

    public void init(Context context) {
        this.mContext = context;
        this.mOkHttpClient = OkHttpUtils.getInstance().getOkHttpClient();
    }

    public void setSplitRequestCallback(ISplitRequestCallback iSplitRequestCallback) {
        this.splitRequestCallback = iSplitRequestCallback;
    }

    public void summerBytextWithSplit(final String str, final ISplitRequestCallback iSplitRequestCallback) {
        if (iSplitRequestCallback == null) {
            iSplitRequestCallback = this.splitRequestCallback;
        }
        this.splitRequestCallback = iSplitRequestCallback;
        if (!TextUtils.isEmpty(str)) {
            AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.asr.HttpRequestManager.2
                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                    HttpRequestManager.this.authInfoRes = authInfoRes;
                    String llmStreamUrl = NetworkConstants.getLlmStreamUrl();
                    j.f("HttpRequestManager", "targetUrl ==> " + llmStreamUrl);
                    JSONObject jSONObject = new JSONObject();
                    String string = "";
                    try {
                        jSONObject.put("text", str);
                        jSONObject.put("scene", "summary");
                        string = jSONObject.toString();
                        j.f("HttpRequestManager", "requestbody--" + string);
                    } catch (JSONException e6) {
                        e6.printStackTrace();
                    }
                    RequestBody requestBodyCreateRequestBodyCompat = HttpRequestManager.this.createRequestBodyCompat(HttpRequestManager.JSON_MEDIA_TYPE, string);
                    Request.Builder builderUrl = new Request.Builder().url(llmStreamUrl);
                    HttpRequestManager.this.addCommonHeaders(builderUrl, authInfoRes);
                    k.a(builderUrl, "llm_stream");
                    builderUrl.post(requestBodyCreateRequestBodyCompat);
                    HttpRequestManager.this.doRequest(builderUrl.build(), iSplitRequestCallback);
                }

                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onLoadFailed() {
                    j.f("HttpRequestManager", "AuthInfo load failed");
                }
            });
        } else if (iSplitRequestCallback != null) {
            iSplitRequestCallback.onError(1004, "Text can't be empty!");
        }
    }

    public void translateBytextWithSplit(final String str, final LanguageType languageType, final LanguageType languageType2, ISplitRequestCallback iSplitRequestCallback) {
        if (iSplitRequestCallback == null) {
            iSplitRequestCallback = this.splitRequestCallback;
        }
        final ISplitRequestCallback iSplitRequestCallback2 = iSplitRequestCallback;
        this.splitRequestCallback = iSplitRequestCallback2;
        StringBuilder sb = new StringBuilder("speech.textTranslate.sse prepare: textLen=");
        sb.append(str == null ? 0 : str.length());
        sb.append(", from=");
        sb.append(languageType == null ? null : languageType.getLanguage());
        sb.append(", to=");
        sb.append(languageType2 == null ? null : languageType2.getLanguage());
        j.m("HttpRequestManager", sb.toString());
        if (TextUtils.isEmpty(str)) {
            j.m("HttpRequestManager", "speech.textTranslate.sse failed: text is null");
            if (iSplitRequestCallback2 != null) {
                iSplitRequestCallback2.onError(1004, "text is null");
                return;
            }
            return;
        }
        TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage = TcFeatureManager.getInstance().checkFeatureLanguage(FeatureIds.FEATURE_TEXT_TRANSLATE, languageType != null ? languageType.getLanguage() : null);
        if (!tcFeatureDecisionCheckFeatureLanguage.isAllowed()) {
            j.m("HttpRequestManager", "speech.textTranslate.sse blocked: code=" + tcFeatureDecisionCheckFeatureLanguage.getCode() + ", msg=" + tcFeatureDecisionCheckFeatureLanguage.getMessage());
            if (iSplitRequestCallback2 != null) {
                iSplitRequestCallback2.onError(tcFeatureDecisionCheckFeatureLanguage.getCode(), tcFeatureDecisionCheckFeatureLanguage.getMessage());
                return;
            }
            return;
        }
        TcFeatureDecision tcFeatureDecisionCheckFeatureLanguage2 = TcFeatureManager.getInstance().checkFeatureLanguage(FeatureIds.FEATURE_TEXT_TRANSLATE, languageType2 != null ? languageType2.getLanguage() : null);
        if (tcFeatureDecisionCheckFeatureLanguage2.isAllowed()) {
            AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.asr.HttpRequestManager.1
                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                    HttpRequestManager.this.authInfoRes = authInfoRes;
                    String llmStreamUrl = NetworkConstants.getLlmStreamUrl();
                    j.f("HttpRequestManager", "targetUrl ==> " + llmStreamUrl);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("text", str);
                        jSONObject.put("scene", BaseAudioRecorder.SCENARIO_TRANSLATE);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("language", languageType.getLanguage());
                        jSONObject2.put("targetLanguage", languageType2.getLanguage());
                        jSONObject.put("translateParam", jSONObject2);
                        String string = jSONObject.toString();
                        j.f("HttpRequestManager", "requestbody--" + string);
                        RequestBody requestBodyCreateRequestBodyCompat = HttpRequestManager.this.createRequestBodyCompat(HttpRequestManager.JSON_MEDIA_TYPE, string);
                        Request.Builder builderUrl = new Request.Builder().url(llmStreamUrl);
                        HttpRequestManager.this.addCommonHeaders(builderUrl, authInfoRes);
                        k.a(builderUrl, "llm_stream");
                        builderUrl.post(requestBodyCreateRequestBodyCompat);
                        HttpRequestManager.this.doRequest(builderUrl.build(), iSplitRequestCallback2);
                    } catch (JSONException e6) {
                        throw new RuntimeException(e6);
                    }
                }

                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onLoadFailed() {
                    j.m("HttpRequestManager", "speech.textTranslate.sse failed: auth info load failed");
                    j.f("HttpRequestManager", "AuthInfo load failed");
                }
            });
            return;
        }
        j.m("HttpRequestManager", "speech.textTranslate.sse blocked: code=" + tcFeatureDecisionCheckFeatureLanguage2.getCode() + ", msg=" + tcFeatureDecisionCheckFeatureLanguage2.getMessage());
        if (iSplitRequestCallback2 != null) {
            iSplitRequestCallback2.onError(tcFeatureDecisionCheckFeatureLanguage2.getCode(), tcFeatureDecisionCheckFeatureLanguage2.getMessage());
        }
    }

    public void travelInfoExtractionByTextWithSplit(final String str, final ISplitRequestCallback iSplitRequestCallback) {
        if (iSplitRequestCallback == null) {
            iSplitRequestCallback = this.splitRequestCallback;
        }
        this.splitRequestCallback = iSplitRequestCallback;
        TcFeatureDecision tcFeatureDecisionCheckFeature = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_TRAVEL_INFO_EXTRACTION);
        if (tcFeatureDecisionCheckFeature.isAllowed()) {
            AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.asr.HttpRequestManager.3
                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                    HttpRequestManager.this.authInfoRes = authInfoRes;
                    String llmStreamUrl = NetworkConstants.getLlmStreamUrl();
                    j.f("HttpRequestManager", "targetUrl ==> " + llmStreamUrl);
                    JSONObject jSONObject = new JSONObject();
                    String string = "";
                    try {
                        jSONObject.put("text", str);
                        jSONObject.put("scene", "travel_info_extraction");
                        string = jSONObject.toString();
                        j.f("HttpRequestManager", "requestbody--" + string);
                    } catch (JSONException e6) {
                        e6.printStackTrace();
                    }
                    RequestBody requestBodyCreateRequestBodyCompat = HttpRequestManager.this.createRequestBodyCompat(HttpRequestManager.JSON_MEDIA_TYPE, string);
                    Request.Builder builderUrl = new Request.Builder().url(llmStreamUrl);
                    HttpRequestManager.this.addCommonHeaders(builderUrl, authInfoRes);
                    k.a(builderUrl, "llm_stream");
                    builderUrl.post(requestBodyCreateRequestBodyCompat);
                    HttpRequestManager.this.doRequest(builderUrl.build(), iSplitRequestCallback);
                }

                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onLoadFailed() {
                    j.f("HttpRequestManager", "AuthInfo load failed");
                }
            });
        } else if (iSplitRequestCallback != null) {
            iSplitRequestCallback.onError(tcFeatureDecisionCheckFeature.getCode(), tcFeatureDecisionCheckFeature.getMessage());
        }
    }
}
