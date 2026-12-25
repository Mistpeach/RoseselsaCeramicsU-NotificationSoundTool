package com.starburst.sdk.core.feed.aigc;

import A.f;
import A0.q;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.google.gson.Gson;
import com.starburst.sdk.api.ITextToImageCallback;
import com.starburst.sdk.api.ITextToImageManager;
import com.starburst.sdk.api.ImageToImageRequest;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.callback.Callback;
import com.starburst.sdk.common.okhttp.request.RequestCall;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.feature.FeatureIds;
import com.starburst.sdk.core.feature.TcFeatureDecision;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.feed.model.AigcCreateResponse;
import com.starburst.sdk.core.feed.model.AigcQueryResponse;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.j;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Response;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TextToImageManager implements ITextToImageManager {
    public static final int AIGC_ERROR_CANCELED = 9005;
    public static final int AIGC_ERROR_INVALID_PARAM = 9002;
    public static final int AIGC_ERROR_INVALID_TEXT = -1;
    public static final int AIGC_ERROR_NO_TEXT = 9001;
    public static final int AIGC_ERROR_QUERY_FAILED = 9003;
    public static final int AIGC_ERROR_QUERY_TIMEOUT = 9004;
    public static final int AIGC_ERROR_QUOTA_EXCEEDED = 4001;
    public static final int AIGC_ERROR_UNAUTHORIZED = 401;
    public static final int AIGC_ERROR_UNKNOWN = 9000;
    private static final int AIGC_MAX_POLLING_RETRY = 120;
    private static final long AIGC_POLLING_INTERVAL = 1000;
    private static final int MAX_IMAGE_COUNT = 4;
    private static final int MIN_IMAGE_COUNT = 1;
    private static TextToImageManager instance;
    private final Context mContext;
    private final String TAG = "TextToImageManager";
    private final Gson mGson = new Gson();
    private final ThreadPoolExecutor mExecutor = new ThreadPoolExecutor(2, 4, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());
    private final ConcurrentHashMap<String, RequestCall> mTaskCallMap = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<String, Runnable> mPollingTaskMap = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<String, ITextToImageCallback> mTaskCallbackMap = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<String, String> mTaskUserIdMap = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<String, Integer> mPollCountMap = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<String, Boolean> mIsCanceledMap = new ConcurrentHashMap<>();

    private TextToImageManager(Context context) {
        this.mContext = context.getApplicationContext();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTaskResource(String str) {
        this.mTaskCallMap.remove(str);
        this.mPollingTaskMap.remove(str);
        this.mTaskCallbackMap.remove(str);
        this.mTaskUserIdMap.remove(str);
        this.mPollCountMap.remove(str);
        this.mIsCanceledMap.remove(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: createAigcTask, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$startTextToImage$0(final JSONObject jSONObject, final ITextToImageCallback iTextToImageCallback) {
        final String strOptString = jSONObject.optString("userId", "myUserId");
        AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feed.aigc.TextToImageManager.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(final AuthInfoRes authInfoRes) {
                if (authInfoRes == null) {
                    j.m("TextToImageManager", "aigc.create failed: auth info null");
                    j.f("TextToImageManager", "createAigcTask: 鉴权信息为空");
                    iTextToImageCallback.onError("", 401, "鉴权失败：未获取到有效鉴权信息");
                    return;
                }
                RequestCall requestCallBuild = OkHttpUtils.postString().url(NetworkConstants.getFeedAigcGenAsyncUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("aigc").mediaType(MediaType.parse("application/json; charset=utf-8")).content(jSONObject.toString()).build();
                final String str = "TEMP_" + NtpTimeSync.getAdjustedTime();
                TextToImageManager.this.mTaskCallMap.put(str, requestCallBuild);
                TextToImageManager.this.mTaskCallbackMap.put(str, iTextToImageCallback);
                requestCallBuild.execute(new Callback() { // from class: com.starburst.sdk.core.feed.aigc.TextToImageManager.1.1
                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public void onError(Call call, Exception exc, int i9) {
                        TextToImageManager.this.mTaskCallMap.remove(str);
                        TextToImageManager.this.mTaskCallbackMap.remove(str);
                        j.m("TextToImageManager", "aigc.create failed: network=" + exc.getMessage());
                        j.f("TextToImageManager", "createAigcTask: 网络异常");
                        iTextToImageCallback.onError("", 9000, "网络异常：" + exc.getMessage());
                    }

                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public Object parseNetworkResponse(Response response, int i9) {
                        TextToImageManager.this.mTaskCallMap.remove(str);
                        TextToImageManager.this.mTaskCallbackMap.remove(str);
                        if (!response.isSuccessful() || response.body() == null) {
                            int iCode = response.code();
                            String strH = android.support.v4.media.session.a.h(iCode, "HTTP失败，状态码：");
                            j.m("TextToImageManager", "aigc.create failed: httpCode=" + iCode);
                            j.f("TextToImageManager", "createAigcTask: " + strH);
                            iTextToImageCallback.onError("", iCode, strH);
                            if (iCode == 401) {
                                AuthInfoManager.tokenError(ConnectedDeviceManager.getInstance().getMasterDevice(), TextToImageManager.this.mContext, authInfoRes);
                            }
                        } else {
                            AigcCreateResponse aigcCreateResponse = (AigcCreateResponse) TextToImageManager.this.mGson.fromJson(response.body().string(), AigcCreateResponse.class);
                            if (aigcCreateResponse == null) {
                                j.m("TextToImageManager", "aigc.create failed: parse response null");
                                j.f("TextToImageManager", "createAigcTask: 解析响应为空");
                                iTextToImageCallback.onError("", 9003, "响应解析失败");
                                return null;
                            }
                            String taskId = aigcCreateResponse.getTaskId();
                            if (!aigcCreateResponse.isSuccess() || TextUtils.isEmpty(taskId)) {
                                StringBuilder sbH = p145s2.j.h("aigc.create failed: taskId=", taskId, ", msg=");
                                sbH.append(aigcCreateResponse.getMsg());
                                j.m("TextToImageManager", sbH.toString());
                                j.f("TextToImageManager", "createAigcTask: 任务创建失败");
                                iTextToImageCallback.onError(taskId, 9003, "任务创建失败：" + aigcCreateResponse.getMsg());
                            } else {
                                j.m("TextToImageManager", "aigc.create success: taskId=" + taskId);
                                j.f("TextToImageManager", "createAigcTask: 任务创建成功，taskId=" + taskId);
                                TextToImageManager.this.mTaskCallbackMap.put(taskId, iTextToImageCallback);
                                TextToImageManager.this.mTaskUserIdMap.put(taskId, strOptString);
                                iTextToImageCallback.onCreated(taskId);
                                AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                                TextToImageManager.this.startPolling(taskId, iTextToImageCallback);
                            }
                        }
                        return null;
                    }

                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public void onResponse(Object obj, int i9) {
                    }
                });
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                j.m("TextToImageManager", "aigc.create failed: auth info load failed");
                j.f("TextToImageManager", "createAigcTask: 拉取鉴权失败");
                iTextToImageCallback.onError("", 401, "鉴权失败：无法拉取鉴权信息");
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: doPolling, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$startPolling$3(final String str, final ITextToImageCallback iTextToImageCallback) {
        if (this.mIsCanceledMap.getOrDefault(str, Boolean.FALSE).booleanValue()) {
            j.m("TextToImageManager", "aigc.poll canceled: taskId=" + str);
            j.f("TextToImageManager", "doPolling: 任务已取消，终止轮询，taskId=" + str);
            iTextToImageCallback.onError(str, 9005, "任务已取消");
            clearTaskResource(str);
            return;
        }
        int iIntValue = this.mPollCountMap.getOrDefault(str, 0).intValue();
        if (iIntValue < 120) {
            int i9 = iIntValue + 1;
            this.mPollCountMap.put(str, Integer.valueOf(i9));
            iTextToImageCallback.onProcessing(str, i9);
            AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feed.aigc.TextToImageManager.3
                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onAuthInfoLoad(final AuthInfoRes authInfoRes) {
                    if (authInfoRes == null) {
                        j.f("TextToImageManager", "doPolling: 鉴权信息为空");
                        TextToImageManager.this.scheduleNextPolling(str, iTextToImageCallback);
                        return;
                    }
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("taskId", str);
                        jSONObject.put("userId", TextToImageManager.this.getTaskUserId(str));
                        RequestCall requestCallBuild = OkHttpUtils.postString().url(NetworkConstants.getFeedAigcGenAsyncQueryUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("aigc").mediaType(MediaType.parse("application/json; charset=utf-8")).content(jSONObject.toString()).build();
                        TextToImageManager.this.mTaskCallMap.put(str, requestCallBuild);
                        requestCallBuild.execute(new Callback() { // from class: com.starburst.sdk.core.feed.aigc.TextToImageManager.3.1
                            @Override // com.starburst.sdk.common.okhttp.callback.Callback
                            public void onError(Call call, Exception exc, int i10) {
                                TextToImageManager.this.mTaskCallMap.remove(str);
                                j.f("TextToImageManager", "doPolling: 网络异常");
                                AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                                TextToImageManager.this.scheduleNextPolling(str, iTextToImageCallback);
                            }

                            @Override // com.starburst.sdk.common.okhttp.callback.Callback
                            public Object parseNetworkResponse(Response response, int i10) {
                                TextToImageManager.this.mTaskCallMap.remove(str);
                                if (!response.isSuccessful() || response.body() == null) {
                                    j.f("TextToImageManager", "doPolling: HTTP失败，状态码=" + response.code());
                                    if (response.code() == 401) {
                                        AuthInfoManager.tokenError(ConnectedDeviceManager.getInstance().getMasterDevice(), TextToImageManager.this.mContext, authInfoRes);
                                    }
                                    AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                                    TextToImageManager.this.scheduleNextPolling(str, iTextToImageCallback);
                                } else {
                                    AigcQueryResponse aigcQueryResponse = (AigcQueryResponse) TextToImageManager.this.mGson.fromJson(response.body().string(), AigcQueryResponse.class);
                                    if (aigcQueryResponse == null) {
                                        j.f("TextToImageManager", "doPolling: 解析响应为空");
                                        AnonymousClass3 anonymousClass4 = AnonymousClass3.this;
                                        TextToImageManager.this.scheduleNextPolling(str, iTextToImageCallback);
                                        return null;
                                    }
                                    if (((Boolean) TextToImageManager.this.mIsCanceledMap.getOrDefault(str, Boolean.FALSE)).booleanValue()) {
                                        j.m("TextToImageManager", "aigc.poll canceled: taskId=" + str);
                                        AnonymousClass3 anonymousClass5 = AnonymousClass3.this;
                                        iTextToImageCallback.onError(str, 9005, "任务已取消");
                                        AnonymousClass3 anonymousClass6 = AnonymousClass3.this;
                                        TextToImageManager.this.clearTaskResource(str);
                                        return null;
                                    }
                                    if (aigcQueryResponse.isSuccess() && aigcQueryResponse.getImageList() != null && !aigcQueryResponse.getImageList().isEmpty()) {
                                        j.m("TextToImageManager", "aigc.poll success: taskId=" + str + ", imageCount=" + aigcQueryResponse.getImageList().size());
                                        q.j(new StringBuilder("doPolling: 生图成功，taskId="), str, "TextToImageManager");
                                        AnonymousClass3 anonymousClass7 = AnonymousClass3.this;
                                        iTextToImageCallback.onSuccess(str, aigcQueryResponse.getImageList());
                                        AnonymousClass3 anonymousClass8 = AnonymousClass3.this;
                                        TextToImageManager.this.clearTaskResource(str);
                                    } else if (aigcQueryResponse.isProcessing()) {
                                        q.j(new StringBuilder("doPolling: 任务处理中，taskId="), str, "TextToImageManager");
                                        AnonymousClass3 anonymousClass9 = AnonymousClass3.this;
                                        TextToImageManager.this.scheduleNextPolling(str, iTextToImageCallback);
                                    } else {
                                        j.m("TextToImageManager", "aigc.poll failed: taskId=" + str + ", status=" + aigcQueryResponse.getStatusCode() + ", msg=" + aigcQueryResponse.getStatusDesc());
                                        q.j(new StringBuilder("doPolling: 生图失败，taskId="), str, "TextToImageManager");
                                        AnonymousClass3 anonymousClass10 = AnonymousClass3.this;
                                        iTextToImageCallback.onError(str, 9003, "生图失败：" + aigcQueryResponse.getStatusDesc());
                                        AnonymousClass3 anonymousClass11 = AnonymousClass3.this;
                                        TextToImageManager.this.clearTaskResource(str);
                                    }
                                }
                                return null;
                            }

                            @Override // com.starburst.sdk.common.okhttp.callback.Callback
                            public void onResponse(Object obj, int i10) {
                            }
                        });
                    } catch (Exception unused) {
                        j.f("TextToImageManager", "doPolling: 构建请求体失败");
                        TextToImageManager.this.scheduleNextPolling(str, iTextToImageCallback);
                    }
                }

                @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                public void onLoadFailed() {
                    j.f("TextToImageManager", "doPolling: 拉取鉴权失败");
                    TextToImageManager.this.scheduleNextPolling(str, iTextToImageCallback);
                }
            });
            return;
        }
        j.m("TextToImageManager", "aigc.poll timeout: taskId=" + str);
        j.f("TextToImageManager", "doPolling: 轮询超时，taskId=" + str);
        iTextToImageCallback.onError(str, 9004, "轮询超时（120秒）");
        clearTaskResource(str);
    }

    public static TextToImageManager getInstance() {
        if (instance == null) {
            instance = new TextToImageManager(J6.c.f().g());
        }
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getTaskUserId(String str) {
        String str2 = this.mTaskUserIdMap.get(str);
        return TextUtils.isEmpty(str2) ? "myUserId" : str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public /* synthetic */ void lambda$scheduleNextPolling$5(String str, ITextToImageCallback iTextToImageCallback) {
        if (this.mIsCanceledMap.getOrDefault(str, Boolean.FALSE).booleanValue()) {
            return;
        }
        a aVar = new a(this, str, iTextToImageCallback, 1);
        this.mPollingTaskMap.put(str, aVar);
        this.mExecutor.execute(aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: queryAigcTask, reason: merged with bridge method [inline-methods] */
    public void lambda$queryByTaskId$2(final String str, final ITextToImageCallback iTextToImageCallback) {
        AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feed.aigc.TextToImageManager.2
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(final AuthInfoRes authInfoRes) {
                if (authInfoRes == null) {
                    q.j(new StringBuilder("queryAigcTask: 鉴权信息为空，taskId="), str, "TextToImageManager");
                    iTextToImageCallback.onError(str, 401, "鉴权失败：未获取到有效鉴权信息");
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("taskId", str);
                    jSONObject.put("userId", TextToImageManager.this.getTaskUserId(str));
                    OkHttpUtils.postString().url(NetworkConstants.getFeedAigcGenAsyncQueryUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("aigc").mediaType(MediaType.parse("application/json; charset=utf-8")).content(jSONObject.toString()).build().execute(new Callback() { // from class: com.starburst.sdk.core.feed.aigc.TextToImageManager.2.1
                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public void onError(Call call, Exception exc, int i9) {
                            String strG = f.g(exc, new StringBuilder("网络异常："));
                            j.m("TextToImageManager", "aigc.query failed: taskId=" + str + ", network=" + exc.getMessage());
                            q.j(V5.b.l("queryAigcTask: ", strG, ", taskId="), str, "TextToImageManager");
                            AnonymousClass2 anonymousClass2 = AnonymousClass2.this;
                            iTextToImageCallback.onError(str, 9000, strG);
                        }

                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public Object parseNetworkResponse(Response response, int i9) {
                            if (!response.isSuccessful() || response.body() == null) {
                                int iCode = response.code();
                                String strH = android.support.v4.media.session.a.h(iCode, "HTTP请求失败，状态码：");
                                j.m("TextToImageManager", "aigc.query failed: taskId=" + str + ", httpCode=" + iCode);
                                q.j(V5.b.l("queryAigcTask: ", strH, ", taskId="), str, "TextToImageManager");
                                if (iCode == 401) {
                                    AuthInfoManager.tokenError(ConnectedDeviceManager.getInstance().getMasterDevice(), TextToImageManager.this.mContext, authInfoRes);
                                }
                                AnonymousClass2 anonymousClass2 = AnonymousClass2.this;
                                iTextToImageCallback.onError(str, iCode, strH);
                            } else {
                                String strString = response.body().string();
                                j.f("TextToImageManager", "queryAigcTask: 响应数据，taskId=" + str + ", json=" + strString);
                                AigcQueryResponse aigcQueryResponse = (AigcQueryResponse) TextToImageManager.this.mGson.fromJson(strString, AigcQueryResponse.class);
                                if (aigcQueryResponse == null) {
                                    q.j(new StringBuilder("queryAigcTask: 响应解析为空，taskId="), str, "TextToImageManager");
                                    AnonymousClass2 anonymousClass3 = AnonymousClass2.this;
                                    iTextToImageCallback.onError(str, 9003, "响应解析失败");
                                    return null;
                                }
                                if (aigcQueryResponse.isProcessing()) {
                                    j.f("TextToImageManager", "queryAigcTask: 任务处理中，taskId=" + str + ", status=" + aigcQueryResponse.getStatusDesc());
                                    AnonymousClass2 anonymousClass4 = AnonymousClass2.this;
                                    iTextToImageCallback.onProcessing(str, 1);
                                } else if (!aigcQueryResponse.isSuccess() || aigcQueryResponse.getImageList() == null || aigcQueryResponse.getImageList().isEmpty()) {
                                    String statusDesc = TextUtils.isEmpty(aigcQueryResponse.getStatusDesc()) ? "任务查询失败" : aigcQueryResponse.getStatusDesc();
                                    int statusCode = aigcQueryResponse.getStatusCode();
                                    j.m("TextToImageManager", "aigc.query failed: taskId=" + str + ", code=" + statusCode + ", msg=" + statusDesc);
                                    StringBuilder sb = new StringBuilder("queryAigcTask: 任务失败，taskId=");
                                    sb.append(str);
                                    sb.append(", code=");
                                    sb.append(statusCode);
                                    sb.append(", msg=");
                                    q.j(sb, statusDesc, "TextToImageManager");
                                    AnonymousClass2 anonymousClass5 = AnonymousClass2.this;
                                    iTextToImageCallback.onError(str, statusCode, statusDesc);
                                } else {
                                    j.m("TextToImageManager", "aigc.query success: taskId=" + str + ", imageCount=" + aigcQueryResponse.getImageList().size());
                                    j.f("TextToImageManager", "queryAigcTask: 任务成功，taskId=" + str + ", 图片数量=" + aigcQueryResponse.getImageList().size());
                                    AnonymousClass2 anonymousClass6 = AnonymousClass2.this;
                                    iTextToImageCallback.onSuccess(str, aigcQueryResponse.getImageList());
                                }
                            }
                            return null;
                        }

                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public void onResponse(Object obj, int i9) {
                        }
                    });
                } catch (Exception e6) {
                    q.j(new StringBuilder("queryAigcTask: 构建请求体失败，taskId="), str, "TextToImageManager");
                    iTextToImageCallback.onError(str, 9002, "请求体构建失败：" + e6.getMessage());
                }
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                j.m("TextToImageManager", "aigc.query failed: taskId=" + str + ", auth info load failed");
                q.j(new StringBuilder("queryAigcTask: 拉取鉴权失败，taskId="), str, "TextToImageManager");
                iTextToImageCallback.onError(str, 401, "鉴权失败：无法拉取鉴权信息");
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void scheduleNextPolling(String str, ITextToImageCallback iTextToImageCallback) {
        new Handler(Looper.getMainLooper()).postDelayed(new b(this, str, iTextToImageCallback, 1), 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startPolling(String str, ITextToImageCallback iTextToImageCallback) {
        this.mPollCountMap.put(str, 0);
        a aVar = new a(this, str, iTextToImageCallback, 0);
        this.mPollingTaskMap.put(str, aVar);
        this.mExecutor.execute(aVar);
    }

    private String validateImageToImageRequest(ImageToImageRequest imageToImageRequest) {
        if (imageToImageRequest == null) {
            return "请求参数不能为空";
        }
        if (!ImageToImageRequest.SCENE_EDIT_PICTURES.equals(imageToImageRequest.getScene())) {
            return "scene仅支持edit_pictures";
        }
        if (TextUtils.isEmpty(imageToImageRequest.getPrompt())) {
            return "AI改图必须填写prompt";
        }
        if (imageToImageRequest.getCount() < 1 || imageToImageRequest.getCount() > 4) {
            return "生成数量必须在1到4之间";
        }
        if (TextUtils.isEmpty(imageToImageRequest.getImageBase64Data())) {
            return "图片Base64不能为空";
        }
        if (imageToImageRequest.getImageBase64Data().startsWith("data:")) {
            return "图片Base64不能包含data URI前缀";
        }
        if (TextUtils.isEmpty(imageToImageRequest.getUserId())) {
            return "userId不能为空";
        }
        if (imageToImageRequest.getWidth() < 0 || imageToImageRequest.getHeight() < 0) {
            return "图片宽高不能为负数";
        }
        return null;
    }

    @Override // com.starburst.sdk.api.ITextToImageManager
    public void cancelTextToImage(String str) {
        j.m("TextToImageManager", "aigc.cancel start: taskId=" + str);
        if (TextUtils.isEmpty(str)) {
            j.f("TextToImageManager", "cancelTextToImage: taskId为空");
            return;
        }
        this.mIsCanceledMap.put(str, Boolean.TRUE);
        ITextToImageCallback iTextToImageCallback = this.mTaskCallbackMap.get(str);
        try {
            try {
                RequestCall requestCall = this.mTaskCallMap.get(str);
                if (requestCall != null && requestCall.getCall() != null && !requestCall.getCall().isCanceled()) {
                    requestCall.cancel();
                    j.f("TextToImageManager", "cancelTextToImage: 取消HTTP请求，taskId=" + str);
                }
                Runnable runnable = this.mPollingTaskMap.get(str);
                if (runnable != null) {
                    j.f("TextToImageManager", "cancelTextToImage: 移除轮询任务，result=" + this.mExecutor.remove(runnable) + ", taskId=" + str);
                }
                clearTaskResource(str);
                j.m("TextToImageManager", "aigc.cancel end: taskId=" + str + ", success=true");
                if (iTextToImageCallback != null) {
                    iTextToImageCallback.onCanceled(str, true);
                }
            } catch (Exception e6) {
                j.f("TextToImageManager", "cancelTextToImage: 异常，taskId=" + str + ", e=" + e6.getMessage());
                clearTaskResource(str);
                j.m("TextToImageManager", "aigc.cancel end: taskId=" + str + ", success=false");
                if (iTextToImageCallback != null) {
                    iTextToImageCallback.onCanceled(str, false);
                }
            }
        } catch (Throwable th) {
            clearTaskResource(str);
            j.m("TextToImageManager", "aigc.cancel end: taskId=" + str + ", success=true");
            if (iTextToImageCallback != null) {
                iTextToImageCallback.onCanceled(str, true);
            }
            throw th;
        }
    }

    @Override // com.starburst.sdk.api.ITextToImageManager
    public void queryByTaskId(String str, ITextToImageCallback iTextToImageCallback) {
        j.m("TextToImageManager", "aigc.query start: taskId=" + str);
        if (iTextToImageCallback == null) {
            j.f("TextToImageManager", "queryByTaskId: callback为空");
        } else {
            if (!TextUtils.isEmpty(str)) {
                this.mExecutor.execute(new b(this, str, iTextToImageCallback, 0));
                return;
            }
            j.m("TextToImageManager", "aigc.query failed: invalid taskId");
            j.f("TextToImageManager", "queryByTaskId: 入参无效");
            iTextToImageCallback.onError("", 9002, "入参无效，请检查任务ID");
        }
    }

    public void release() {
        if (this.mExecutor.isShutdown()) {
            return;
        }
        this.mExecutor.shutdown();
        j.f("TextToImageManager", "TextToImageManager: 释放线程池");
    }

    @Override // com.starburst.sdk.api.ITextToImageManager
    public void startImageToImage(ImageToImageRequest imageToImageRequest, ITextToImageCallback iTextToImageCallback) {
        StringBuilder sb = new StringBuilder("aigc.imageToImage start: scene=");
        sb.append(imageToImageRequest == null ? null : imageToImageRequest.getScene());
        sb.append(", promptLen=");
        int length = 0;
        sb.append((imageToImageRequest == null || imageToImageRequest.getPrompt() == null) ? 0 : imageToImageRequest.getPrompt().length());
        sb.append(", imageBase64Len=");
        if (imageToImageRequest != null && imageToImageRequest.getImageBase64Data() != null) {
            length = imageToImageRequest.getImageBase64Data().length();
        }
        sb.append(length);
        j.m("TextToImageManager", sb.toString());
        if (iTextToImageCallback == null) {
            j.f("TextToImageManager", "startImageToImage: callback为空");
            return;
        }
        String strValidateImageToImageRequest = validateImageToImageRequest(imageToImageRequest);
        if (strValidateImageToImageRequest != null) {
            j.m("TextToImageManager", "aigc.imageToImage failed: ".concat(strValidateImageToImageRequest));
            iTextToImageCallback.onError("", 9002, strValidateImageToImageRequest);
            return;
        }
        TcFeatureDecision tcFeatureDecisionCheckFeature = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_TEXT_TO_IMAGE);
        if (!tcFeatureDecisionCheckFeature.isAllowed()) {
            j.m("TextToImageManager", "aigc.imageToImage blocked: code=" + tcFeatureDecisionCheckFeature.getCode() + ", msg=" + tcFeatureDecisionCheckFeature.getMessage());
            iTextToImageCallback.onError("", tcFeatureDecisionCheckFeature.getCode(), tcFeatureDecisionCheckFeature.getMessage());
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("scene", imageToImageRequest.getScene());
            if (!TextUtils.isEmpty(imageToImageRequest.getPrompt())) {
                jSONObject.put("prompt", imageToImageRequest.getPrompt());
            }
            jSONObject.put(MTPushConstants.Geofence.KEY_COUNT, imageToImageRequest.getCount());
            jSONObject.put("imageBase64Data", new JSONArray((Collection) Collections.singletonList(imageToImageRequest.getImageBase64Data())));
            jSONObject.put("userId", imageToImageRequest.getUserId());
            if (!TextUtils.isEmpty(imageToImageRequest.getPictureFormat())) {
                jSONObject.put("pictureFormat", imageToImageRequest.getPictureFormat());
            }
            if (imageToImageRequest.getWidth() > 0) {
                jSONObject.put("width", imageToImageRequest.getWidth());
            }
            if (imageToImageRequest.getHeight() > 0) {
                jSONObject.put("height", imageToImageRequest.getHeight());
            }
            this.mExecutor.execute(new c(this, jSONObject, iTextToImageCallback, 1));
        } catch (Exception e6) {
            j.m("TextToImageManager", "aigc.imageToImage failed: build request error=" + e6.getMessage());
            iTextToImageCallback.onError("", 9002, "请求体构建失败：" + e6.getMessage());
        }
    }

    @Override // com.starburst.sdk.api.ITextToImageManager
    public void startTextToImage(String str, int i9, int i10, int i11, ITextToImageCallback iTextToImageCallback) {
        StringBuilder sb = new StringBuilder("aigc.textToImage start: promptLen=");
        sb.append(str == null ? 0 : str.length());
        sb.append(", count=");
        sb.append(i9);
        sb.append(", size=");
        sb.append(i10);
        sb.append("x");
        sb.append(i11);
        j.m("TextToImageManager", sb.toString());
        if (iTextToImageCallback == null) {
            j.f("TextToImageManager", "startTextToImage: callback为空");
            return;
        }
        if (i9 < 1 || i9 > 4) {
            j.m("TextToImageManager", "aigc.textToImage failed: invalid count=" + i9);
            iTextToImageCallback.onError("", 9002, "生成数量必须在1到4之间");
            return;
        }
        if (TextUtils.isEmpty(str) || i10 <= 0 || i11 <= 0) {
            j.m("TextToImageManager", "aigc.textToImage failed: invalid param");
            j.f("TextToImageManager", "startTextToImage: 入参无效");
            iTextToImageCallback.onError("", 9002, "入参无效，请检查提示词、图片数量及尺寸");
            return;
        }
        TcFeatureDecision tcFeatureDecisionCheckFeature = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_TEXT_TO_IMAGE);
        if (!tcFeatureDecisionCheckFeature.isAllowed()) {
            j.m("TextToImageManager", "aigc.textToImage blocked: code=" + tcFeatureDecisionCheckFeature.getCode() + ", msg=" + tcFeatureDecisionCheckFeature.getMessage());
            iTextToImageCallback.onError("", tcFeatureDecisionCheckFeature.getCode(), tcFeatureDecisionCheckFeature.getMessage());
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("scene", "voice_to_picture");
            jSONObject.put("prompt", str);
            jSONObject.put(MTPushConstants.Geofence.KEY_COUNT, i9);
            jSONObject.put("userId", "myUserId");
            jSONObject.put("width", i10);
            jSONObject.put("height", i11);
            this.mExecutor.execute(new c(this, jSONObject, iTextToImageCallback, 0));
        } catch (Exception e6) {
            j.m("TextToImageManager", "aigc.textToImage failed: build request error=" + e6.getMessage());
            iTextToImageCallback.onError("", 9002, "请求体构建失败：" + e6.getMessage());
        }
    }
}
