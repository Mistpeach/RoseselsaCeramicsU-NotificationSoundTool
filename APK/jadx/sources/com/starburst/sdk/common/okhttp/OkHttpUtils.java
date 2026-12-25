package com.starburst.sdk.common.okhttp;

import com.starburst.sdk.common.okhttp.builder.GetBuilder;
import com.starburst.sdk.common.okhttp.builder.HeadBuilder;
import com.starburst.sdk.common.okhttp.builder.OtherRequestBuilder;
import com.starburst.sdk.common.okhttp.builder.PostFileBuilder;
import com.starburst.sdk.common.okhttp.builder.PostFormBuilder;
import com.starburst.sdk.common.okhttp.builder.PostStringBuilder;
import com.starburst.sdk.common.okhttp.callback.Callback;
import com.starburst.sdk.common.okhttp.request.RequestCall;
import com.starburst.sdk.common.okhttp.utils.Platform;
import java.io.IOException;
import java.util.concurrent.Executor;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public class OkHttpUtils {
    public static final long DEFAULT_MILLISECONDS = 10000;
    private static volatile OkHttpUtils mInstance;
    private OkHttpClient mOkHttpClient;
    private Platform mPlatform;

    public static class METHOD {
        public static final String DELETE = "DELETE";
        public static final String HEAD = "HEAD";
        public static final String PATCH = "PATCH";
        public static final String PUT = "PUT";
    }

    public OkHttpUtils(OkHttpClient okHttpClient) {
        this.mOkHttpClient = okHttpClient == null ? new OkHttpClient() : okHttpClient;
        this.mPlatform = Platform.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public IOException buildHttpFailureException(Response response) {
        StringBuilder sb = new StringBuilder("request failed, response code: ");
        sb.append(response.code());
        if (response.body() != null) {
            try {
                String strString = response.body().string();
                sb.append(", response body: ");
                sb.append(strString);
            } catch (IOException e6) {
                sb.append(", read response body failed: ");
                sb.append(e6.getMessage());
            }
        }
        return new IOException(sb.toString());
    }

    public static OtherRequestBuilder delete() {
        return new OtherRequestBuilder("DELETE");
    }

    public static GetBuilder get() {
        return new GetBuilder();
    }

    public static OkHttpUtils getInstance() {
        return initClient(null);
    }

    public static HeadBuilder head() {
        return new HeadBuilder();
    }

    public static OkHttpUtils initClient(OkHttpClient okHttpClient) {
        if (mInstance == null) {
            synchronized (OkHttpUtils.class) {
                try {
                    if (mInstance == null) {
                        mInstance = new OkHttpUtils(okHttpClient);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return mInstance;
    }

    public static OtherRequestBuilder patch() {
        return new OtherRequestBuilder("PATCH");
    }

    public static PostFormBuilder post() {
        return new PostFormBuilder();
    }

    public static PostFileBuilder postFile() {
        return new PostFileBuilder();
    }

    public static PostStringBuilder postString() {
        return new PostStringBuilder();
    }

    public static OtherRequestBuilder put() {
        return new OtherRequestBuilder("PUT");
    }

    public void cancelTag(Object obj) {
        for (Call call : this.mOkHttpClient.dispatcher().queuedCalls()) {
            if (obj.equals(call.request().tag())) {
                call.cancel();
            }
        }
        for (Call call2 : this.mOkHttpClient.dispatcher().runningCalls()) {
            if (obj.equals(call2.request().tag())) {
                call2.cancel();
            }
        }
    }

    public void execute(RequestCall requestCall, final Callback callback) {
        if (callback == null) {
            callback = Callback.CALLBACK_DEFAULT;
        }
        final int id = requestCall.getOkHttpRequest().getId();
        requestCall.getCall().enqueue(new okhttp3.Callback() { // from class: com.starburst.sdk.common.okhttp.OkHttpUtils.1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
                OkHttpUtils.this.sendFailResultCallback(call, iOException, callback, id);
            }

            /* JADX WARN: Code duplicated, block: B:26:0x006d  */
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
            
                if (r5 != 0) goto L7;
             */
            /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
            
                if (r5 != 0) goto L7;
             */
            /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
            
                r6.body().close();
             */
            /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
            
                return;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [com.starburst.sdk.common.okhttp.OkHttpUtils] */
            /* JADX WARN: Type inference failed for: r5v0, types: [okhttp3.Call] */
            /* JADX WARN: Type inference failed for: r5v1, types: [okhttp3.Call] */
            /* JADX WARN: Type inference failed for: r5v10, types: [okhttp3.ResponseBody] */
            /* JADX WARN: Type inference failed for: r5v2, types: [okhttp3.ResponseBody] */
            /* JADX WARN: Type inference failed for: r5v3, types: [okhttp3.ResponseBody] */
            /* JADX WARN: Type inference failed for: r5v5 */
            /* JADX WARN: Type inference failed for: r5v7, types: [okhttp3.ResponseBody] */
            /* JADX WARN: Type inference failed for: r5v8, types: [okhttp3.ResponseBody] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006b -> B:32:0x0074). Please report as a decompilation issue!!! */
            @Override // okhttp3.Callback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onResponse(Call call, Response response) {
                try {
                    try {
                        if (!call.isCanceled()) {
                            if (callback.validateReponse(response, id)) {
                                OkHttpUtils.this.sendSuccessResultCallback(callback.parseNetworkResponse(response, id), callback, id);
                                if (response.body() != null) {
                                    call = response.body();
                                    call.close();
                                } else {
                                    call = response.body();
                                    call.close();
                                }
                            } else {
                                OkHttpUtils okHttpUtils = OkHttpUtils.this;
                                okHttpUtils.sendFailResultCallback(call, okHttpUtils.buildHttpFailureException(response), callback, id);
                                call = response.body();
                            }
                            return;
                        }
                        OkHttpUtils.this.sendFailResultCallback(call, new IOException("Canceled!"), callback, id);
                        call = response.body();
                    } catch (Exception e6) {
                        OkHttpUtils.this.sendFailResultCallback(call, e6, callback, id);
                        call = response.body();
                        if (call != 0) {
                            call = response.body();
                            call.close();
                        }
                    }
                } catch (Throwable th) {
                    if (response.body() != null) {
                        response.body().close();
                    }
                    throw th;
                }
            }
        });
    }

    public Executor getDelivery() {
        return this.mPlatform.defaultCallbackExecutor();
    }

    public OkHttpClient getOkHttpClient() {
        return this.mOkHttpClient;
    }

    public void sendFailResultCallback(final Call call, final Exception exc, final Callback callback, final int i9) {
        if (callback == null) {
            return;
        }
        this.mPlatform.execute(new Runnable() { // from class: com.starburst.sdk.common.okhttp.OkHttpUtils.2
            @Override // java.lang.Runnable
            public void run() {
                callback.onError(call, exc, i9);
                callback.onAfter(i9);
            }
        });
    }

    public void sendSuccessResultCallback(final Object obj, final Callback callback, final int i9) {
        if (callback == null) {
            return;
        }
        this.mPlatform.execute(new Runnable() { // from class: com.starburst.sdk.common.okhttp.OkHttpUtils.3
            @Override // java.lang.Runnable
            public void run() {
                callback.onResponse(obj, i9);
                callback.onAfter(i9);
            }
        });
    }
}
