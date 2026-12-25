package com.starburst.sdk.common.okhttp.log;

import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.starburst.sdk.utils.j;
import java.io.IOException;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.Buffer;

/* JADX INFO: loaded from: classes.dex */
public class LoggerInterceptor implements Interceptor {
    public static final String TAG = "OkHttpUtils";
    private static final String TTS_PATH = "/starburst/ai/tts";
    private boolean showResponse;
    private String tag;

    public LoggerInterceptor(String str) {
        this(str, false);
    }

    private String bodyToString(Request request) {
        try {
            Request requestBuild = request.newBuilder().build();
            Buffer buffer = new Buffer();
            requestBuild.body().writeTo(buffer);
            return buffer.readUtf8();
        } catch (IOException unused) {
            return "something error when show requestBody.";
        }
    }

    private boolean isText(MediaType mediaType) {
        if (mediaType.type() != null && mediaType.type().equals("text")) {
            return true;
        }
        if (mediaType.subtype() != null) {
            return mediaType.subtype().equals(MTPushConstants.Analysis.KEY_JSON) || mediaType.subtype().equals("xml") || mediaType.subtype().equals("html") || mediaType.subtype().equals("webviewhtml");
        }
        return false;
    }

    private void logForRequest(Request request) {
        MediaType mediaTypeContentType;
        String str;
        String str2;
        try {
            String string = request.url().toString();
            Headers headers = request.headers();
            j.f(this.tag, "========request'log=======");
            j.f(this.tag, "method : " + request.method());
            j.f(this.tag, "url : " + string);
            if (headers != null && headers.size() > 0) {
                j.f(this.tag, "headers : " + headers.toString());
            }
            RequestBody requestBodyBody = request.body();
            if (requestBodyBody != null && (mediaTypeContentType = requestBodyBody.contentType()) != null) {
                j.f(this.tag, "requestBody's contentType : " + mediaTypeContentType.toString());
                if (isText(mediaTypeContentType)) {
                    str = this.tag;
                    str2 = "requestBody's content : " + bodyToString(request);
                } else {
                    str = this.tag;
                    str2 = "requestBody's content :  maybe [file part] , too large too print , ignored!";
                }
                j.f(str, str2);
            }
            j.f(this.tag, "========request'log=======end");
        } catch (Exception unused) {
        }
    }

    private Response logForResponse(Response response) {
        ResponseBody responseBodyBody;
        MediaType mediaTypeContentType;
        try {
            j.f(this.tag, "========response'log=======");
            Response responseBuild = response.newBuilder().build();
            j.f(this.tag, "url : " + responseBuild.request().url());
            j.f(this.tag, "code : " + responseBuild.code());
            j.f(this.tag, "protocol : " + responseBuild.protocol());
            if (!TextUtils.isEmpty(responseBuild.message())) {
                j.f(this.tag, "message : " + responseBuild.message());
            }
            if (this.showResponse && (responseBodyBody = responseBuild.body()) != null && (mediaTypeContentType = responseBodyBody.contentType()) != null) {
                j.f(this.tag, "responseBody's contentType : " + mediaTypeContentType.toString());
                if ("text".equals(mediaTypeContentType.type()) && "event-stream".equals(mediaTypeContentType.subtype())) {
                    j.f(this.tag, "responseBody's content : [SSE stream] skip body logging");
                    j.f(this.tag, "========response'log=======end");
                    return response;
                }
                if (isText(mediaTypeContentType)) {
                    String strString = responseBodyBody.string();
                    String strR = (!TTS_PATH.equals(responseBuild.request().url().encodedPath()) || TextUtils.isEmpty(strString)) ? strString : j.r(strString, j.f16609d, "\"data\":\"<audio omitted,len=%d>\"");
                    j.f(this.tag, "responseBody's content : " + strR);
                    return response.newBuilder().body(ResponseBody.create(mediaTypeContentType, strString)).build();
                }
                j.f(this.tag, "responseBody's content : maybe [file part] , too large to print , ignored!");
            }
            j.f(this.tag, "========response'log=======end");
        } catch (Exception unused) {
        }
        return response;
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) {
        Request request = chain.request();
        logForRequest(request);
        return logForResponse(chain.proceed(request));
    }

    public LoggerInterceptor(String str, boolean z8) {
        str = TextUtils.isEmpty(str) ? TAG : str;
        this.showResponse = z8;
        this.tag = str;
    }
}
