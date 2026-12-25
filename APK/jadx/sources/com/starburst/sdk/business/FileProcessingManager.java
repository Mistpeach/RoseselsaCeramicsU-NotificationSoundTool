package com.starburst.sdk.business;

import R7.i;
import android.text.TextUtils;
import cn.jpush.android.local.JPushConstants;
import com.google.gson.Gson;
import com.google.gson.JsonParser;
import com.starburst.sdk.api.IFileProcessingManager;
import com.starburst.sdk.api.IFileTaskCreatedCallback;
import com.starburst.sdk.api.ITaskProcessStatusListener;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.builder.PostStringBuilder;
import com.starburst.sdk.common.okhttp.callback.Callback;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.feature.FeatureIds;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.model.TosPolicyBean;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.j;
import java.io.File;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class FileProcessingManager implements IFileProcessingManager {
    private static final int ERROR_CODE_CREATE_TASK_ERROR = -1002;
    private static final int ERROR_CODE_GET_SIGN_ERROR = -1000;
    private static final int ERROR_CODE_UPLOAD_FILE_ERROR = -1001;
    private static final String TAG = "FileProcessingManager";
    public static final FileProcessingManager INSTANCE = new FileProcessingManager();
    private static final p190x7.b mFileResultTaskPoller$delegate = p202z2.b.v(FileProcessingManager$mFileResultTaskPoller$2.INSTANCE);
    private static final HashSet<String> simpleQueryTaskIds = new HashSet<>();

    private FileProcessingManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void createSpeechOrTextAnalysisTask(String str, String str2, String str3, String str4, int i9, boolean z8, String str5, String str6, boolean z9, boolean z10, final boolean z11, final Callback<Object> callback) throws JSONException {
        final JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(str)) {
            jSONObject.put("fileId", str);
        } else {
            if (TextUtils.isEmpty(str2)) {
                j.i(TAG, "fileId & text is null");
                return;
            }
            jSONObject.put("text", str2);
        }
        jSONObject.put("format", str3);
        jSONObject.put("sampleRate", i9);
        jSONObject.put("codec", str4);
        jSONObject.put(BaseAudioRecorder.SCENARIO_TRANSLATE, z8);
        if (str5 == null) {
            str5 = LanguageType.JA_JP.getLanguage();
        }
        jSONObject.put("language", str5);
        if (str6 == null) {
            str6 = LanguageType.ZH_CN.getLanguage();
        }
        jSONObject.put("targetLanguage", str6);
        jSONObject.put("summary", z9);
        jSONObject.put("speakerSplit", z10);
        AuthInfoManager.getAuthInfo(J6.c.f().g(), new IAuthInfoGetCallback() { // from class: com.starburst.sdk.business.FileProcessingManager.createSpeechOrTextAnalysisTask.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                k.e(authInfoRes, "authInfoRes");
                PostStringBuilder postStringBuilderMediaType = OkHttpUtils.postString().url(z11 ? NetworkConstants.getAsrByFileCreateSimpleUrl() : NetworkConstants.getAsrByFileCreateUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("file").mediaType(MediaType.Companion.parse("application/json; charset=utf-8"));
                String string = jSONObject.toString();
                k.d(string, "toString(...)");
                postStringBuilderMediaType.content(i.S(string, "\\/", "/")).build().execute(callback);
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                j.i(FileProcessingManager.TAG, "Get sign failed");
            }
        });
    }

    private final FileResultTaskPoller getMFileResultTaskPoller() {
        return (FileResultTaskPoller) mFileResultTaskPoller$delegate.getValue();
    }

    private final void getTosSign(final Callback<Object> callback) {
        AuthInfoManager.getAuthInfo(J6.c.f().g(), new IAuthInfoGetCallback() { // from class: com.starburst.sdk.business.FileProcessingManager.getTosSign.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                k.e(authInfoRes, "authInfoRes");
                OkHttpUtils.get().url(NetworkConstants.getUploadFileSignUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded().addParams("expireMinute", "10").build().execute(callback);
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleTaskCreated(Object obj, boolean z8, IFileTaskCreatedCallback iFileTaskCreatedCallback) {
        String str = "";
        try {
            String asString = JsonParser.parseString(String.valueOf(obj)).getAsJsonObject().get("taskId").getAsString();
            k.d(asString, "getAsString(...)");
            str = asString;
        } catch (Exception e6) {
            e6.printStackTrace();
            iFileTaskCreatedCallback.onError(ERROR_CODE_CREATE_TASK_ERROR, "taskId parse error");
        }
        j.f(TAG, "taskId = ".concat(str));
        if (str.length() == 0) {
            iFileTaskCreatedCallback.onError(ERROR_CODE_CREATE_TASK_ERROR, "taskId is null");
            return;
        }
        if (z8) {
            HashSet<String> hashSet = simpleQueryTaskIds;
            synchronized (hashSet) {
                hashSet.add(str);
            }
        }
        iFileTaskCreatedCallback.onTaskCreated(str);
    }

    private final void realFileRequest(final File file, final String str, final boolean z8, final String str2, final String str3, final boolean z9, final int i9, final String str4, final String str5, final boolean z10, final IFileTaskCreatedCallback iFileTaskCreatedCallback) {
        getTosSign(new Callback<Object>() { // from class: com.starburst.sdk.business.FileProcessingManager.realFileRequest.1
            @Override // com.starburst.sdk.common.okhttp.callback.Callback
            public void onError(Call call, Exception exc, int i10) {
                String message;
                IFileTaskCreatedCallback iFileTaskCreatedCallback2 = iFileTaskCreatedCallback;
                if (exc == null || (message = exc.getMessage()) == null) {
                    message = "unknown error";
                }
                iFileTaskCreatedCallback2.onError(FileProcessingManager.ERROR_CODE_GET_SIGN_ERROR, message);
            }

            @Override // com.starburst.sdk.common.okhttp.callback.Callback
            public void onResponse(final Object obj, int i10) {
                if (!(obj instanceof TosPolicyBean)) {
                    iFileTaskCreatedCallback.onError(FileProcessingManager.ERROR_CODE_GET_SIGN_ERROR, "获取签名失败");
                    return;
                }
                FileProcessingManager fileProcessingManager = FileProcessingManager.INSTANCE;
                File file2 = file;
                final String str6 = str;
                final IFileTaskCreatedCallback iFileTaskCreatedCallback2 = iFileTaskCreatedCallback;
                final String str7 = str4;
                final String str8 = str5;
                final int i11 = i9;
                final boolean z11 = z8;
                final String str9 = str2;
                final String str10 = str3;
                final boolean z12 = z9;
                final boolean z13 = z10;
                fileProcessingManager.uploadFile(file2, str6, (TosPolicyBean) obj, new Callback<Object>() { // from class: com.starburst.sdk.business.FileProcessingManager$realFileRequest$1$onResponse$1
                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public void onError(Call call, Exception exc, int i12) {
                        String message;
                        j.j("FileProcessingManager", "uploadFile failed", exc);
                        IFileTaskCreatedCallback iFileTaskCreatedCallback3 = iFileTaskCreatedCallback2;
                        if (exc == null || (message = exc.getMessage()) == null) {
                            message = "unknown error";
                        }
                        iFileTaskCreatedCallback3.onError(-1001, message);
                    }

                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public void onResponse(Object obj2, int i12) throws JSONException {
                        j.f("FileProcessingManager", "uploadFile onResponse: " + obj2);
                        if (obj2 == null) {
                            iFileTaskCreatedCallback2.onError(-1001, "parse data error");
                            return;
                        }
                        final boolean z14 = !TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_AI_SUMMARY).isAllowed();
                        FileProcessingManager fileProcessingManager2 = FileProcessingManager.INSTANCE;
                        String string = obj2.toString();
                        String str11 = str7;
                        String str12 = str8;
                        int i13 = i11;
                        boolean z15 = z11;
                        String str13 = str9;
                        String str14 = str10;
                        boolean z16 = z12;
                        boolean z17 = z13;
                        final IFileTaskCreatedCallback iFileTaskCreatedCallback3 = iFileTaskCreatedCallback2;
                        fileProcessingManager2.createSpeechOrTextAnalysisTask(string, null, str11, str12, i13, z15, str13, str14, z16, z17, z14, new Callback<Object>() { // from class: com.starburst.sdk.business.FileProcessingManager$realFileRequest$1$onResponse$1$onResponse$1
                            @Override // com.starburst.sdk.common.okhttp.callback.Callback
                            public void onError(Call call, Exception exc, int i14) {
                                String message;
                                IFileTaskCreatedCallback iFileTaskCreatedCallback4 = iFileTaskCreatedCallback3;
                                if (exc == null || (message = exc.getMessage()) == null) {
                                    message = "unknown error";
                                }
                                iFileTaskCreatedCallback4.onError(-1002, message);
                            }

                            @Override // com.starburst.sdk.common.okhttp.callback.Callback
                            public void onResponse(Object obj3, int i14) {
                                j.f("FileProcessingManager", "createAsrJob onResponse: " + obj3);
                                if (obj3 == null) {
                                    iFileTaskCreatedCallback3.onError(-1002, "parse data error");
                                } else {
                                    FileProcessingManager.INSTANCE.handleTaskCreated(obj3, z14, iFileTaskCreatedCallback3);
                                }
                            }

                            @Override // com.starburst.sdk.common.okhttp.callback.Callback
                            public Object parseNetworkResponse(Response response, int i14) {
                                ResponseBody responseBodyBody;
                                StringBuilder sb = new StringBuilder("createAsrJob response.code =  ");
                                sb.append(response != null ? Integer.valueOf(response.code()) : null);
                                j.f("FileProcessingManager", sb.toString());
                                if (response == null || !response.isSuccessful() || (responseBodyBody = response.body()) == null) {
                                    return null;
                                }
                                return responseBodyBody.string();
                            }
                        });
                    }

                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public Object parseNetworkResponse(Response response, int i12) {
                        StringBuilder sb = new StringBuilder("response.code =  ");
                        sb.append(response != null ? Integer.valueOf(response.code()) : null);
                        j.f("FileProcessingManager", sb.toString());
                        if (response == null || !response.isSuccessful() || response.code() != 204) {
                            return null;
                        }
                        return ((TosPolicyBean) obj).getPath() + str6;
                    }
                });
            }

            @Override // com.starburst.sdk.common.okhttp.callback.Callback
            public Object parseNetworkResponse(Response response, int i10) {
                StringBuilder sb = new StringBuilder("(parseNetworkResponse)onResponse: ");
                sb.append(response != null ? Boolean.valueOf(response.isSuccessful()) : null);
                j.f(FileProcessingManager.TAG, sb.toString());
                if (response != null && response.isSuccessful() && response.body() != null) {
                    ResponseBody responseBodyBody = response.body();
                    TosPolicyBean tosPolicyBean = (TosPolicyBean) new Gson().fromJson(responseBodyBody != null ? responseBodyBody.string() : null, TosPolicyBean.class);
                    if (tosPolicyBean != null) {
                        j.f(FileProcessingManager.TAG, "(parseNetworkResponse)onResponse: " + tosPolicyBean);
                        return tosPolicyBean;
                    }
                }
                return null;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void uploadFile(File file, String str, TosPolicyBean tosPolicyBean, Callback<Object> callback) {
        OkHttpUtils.post().addFile(tosPolicyBean.getPath(), str, file).url(JPushConstants.HTTPS_PRE + tosPolicyBean.getHost()).addParams("policy", tosPolicyBean.getPolicy()).addParams("x-tos-algorithm", tosPolicyBean.getAlgorithm()).addParams("x-tos-credential", tosPolicyBean.getCredential()).addParams("x-tos-date", tosPolicyBean.getDate()).addParams("x-tos-object-expires", "3").addParams("x-tos-signature", tosPolicyBean.getSignature()).addParams("key", tosPolicyBean.getPath() + str).build().execute(callback);
    }

    @Override // com.starburst.sdk.api.IFileProcessingManager
    public void addQueryTaskId(String taskId) {
        boolean z8;
        k.e(taskId, "taskId");
        HashSet<String> hashSet = simpleQueryTaskIds;
        synchronized (hashSet) {
            try {
                z8 = hashSet.contains(taskId) || !TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_AI_SUMMARY).isAllowed();
                if (z8) {
                    hashSet.add(taskId);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        getMFileResultTaskPoller().addTask(taskId, z8);
    }

    @Override // com.starburst.sdk.api.IFileProcessingManager
    public void cancelQueryTaskId(String taskId) {
        k.e(taskId, "taskId");
        getMFileResultTaskPoller().cancelTask(taskId);
        HashSet<String> hashSet = simpleQueryTaskIds;
        synchronized (hashSet) {
            hashSet.remove(taskId);
        }
    }

    @Override // com.starburst.sdk.api.IFileProcessingManager
    public void createFileAsrTask(File file, LanguageType languageType, boolean z8, boolean z9, int i9, String format, String codec, IFileTaskCreatedCallback iFileTaskCreatedCallback) {
        k.e(file, "file");
        k.e(format, "format");
        k.e(codec, "codec");
        k.e(iFileTaskCreatedCallback, "iFileTaskCreatedCallback");
        realFileRequest(file, AuthApiImpl.deviceName + '_' + NtpTimeSync.getAdjustedTime() + '.' + codec, false, languageType != null ? languageType.getLanguage() : null, null, z8, i9, format, codec, z9, iFileTaskCreatedCallback);
    }

    @Override // com.starburst.sdk.api.IFileProcessingManager
    public void createTextSummaryTask(String text, LanguageType languageType, final IFileTaskCreatedCallback fileTaskCreatedCallback) throws JSONException {
        k.e(text, "text");
        k.e(fileTaskCreatedCallback, "fileTaskCreatedCallback");
        final boolean z8 = !TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_AI_SUMMARY).isAllowed();
        createSpeechOrTextAnalysisTask(null, text, null, null, 0, false, null, null, true, false, z8, new Callback<Object>() { // from class: com.starburst.sdk.business.FileProcessingManager.createTextSummaryTask.1
            @Override // com.starburst.sdk.common.okhttp.callback.Callback
            public void onError(Call call, Exception exc, int i9) {
                String message;
                IFileTaskCreatedCallback iFileTaskCreatedCallback = fileTaskCreatedCallback;
                if (exc == null || (message = exc.getMessage()) == null) {
                    message = "unknown error";
                }
                iFileTaskCreatedCallback.onError(FileProcessingManager.ERROR_CODE_CREATE_TASK_ERROR, message);
            }

            @Override // com.starburst.sdk.common.okhttp.callback.Callback
            public void onResponse(Object obj, int i9) {
                j.f(FileProcessingManager.TAG, "createAsrJob onResponse: " + obj);
                if (obj == null) {
                    fileTaskCreatedCallback.onError(FileProcessingManager.ERROR_CODE_CREATE_TASK_ERROR, "parse data error");
                } else {
                    FileProcessingManager.INSTANCE.handleTaskCreated(obj, z8, fileTaskCreatedCallback);
                }
            }

            @Override // com.starburst.sdk.common.okhttp.callback.Callback
            public Object parseNetworkResponse(Response response, int i9) {
                ResponseBody responseBodyBody;
                StringBuilder sb = new StringBuilder("createAsrJob response.code =  ");
                sb.append(response != null ? Integer.valueOf(response.code()) : null);
                j.f(FileProcessingManager.TAG, sb.toString());
                if (response == null || !response.isSuccessful() || (responseBodyBody = response.body()) == null) {
                    return null;
                }
                return responseBodyBody.string();
            }
        });
    }

    @Override // com.starburst.sdk.api.IFileProcessingManager
    public void removeAllQueryTask() {
        getMFileResultTaskPoller().removeAll();
        HashSet<String> hashSet = simpleQueryTaskIds;
        synchronized (hashSet) {
            hashSet.clear();
            Unit unit = Unit.INSTANCE;
        }
    }

    @Override // com.starburst.sdk.api.IFileProcessingManager
    public void setTaskProcessStatusListener(ITaskProcessStatusListener listener) {
        k.e(listener, "listener");
        getMFileResultTaskPoller().setListener(listener);
    }
}
