package cn.jiguang.net;

import W5.e;
import android.content.Context;
import android.os.AsyncTask;
import android.text.TextUtils;
import cn.jiguang.am.c;
import cn.jiguang.am.d;
import cn.jiguang.aw.l;
import cn.jiguang.aw.x;
import cn.jiguang.w.f;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLEncoder;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLSocketFactory;
import okio.Utf8;

/* JADX INFO: loaded from: classes.dex */
public class HttpUtils {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f10835b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f10834a = l.b(new byte[]{66, 93, 99});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile SSLSocketFactory f10836c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f10837d = new Object();

    public static abstract class HttpListener {
        public void a() {
        }

        public void a(HttpResponse httpResponse) {
        }
    }

    public static class a extends AsyncTask<HttpRequest, Void, HttpResponse> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private HttpListener f10838a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Context f10839b;

        public a(Context context, HttpListener httpListener) {
            this.f10838a = httpListener;
            this.f10839b = context;
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public HttpResponse doInBackground(HttpRequest... httpRequestArr) {
            if (httpRequestArr == null || httpRequestArr.length == 0) {
                return null;
            }
            return HttpUtils.httpGet(this.f10839b, httpRequestArr[0]);
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            HttpListener httpListener = this.f10838a;
            if (httpListener != null) {
                httpListener.a();
            }
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(HttpResponse httpResponse) {
            HttpListener httpListener = this.f10838a;
            if (httpListener != null) {
                httpListener.a(httpResponse);
            }
        }
    }

    public static class b extends AsyncTask<String, Void, HttpResponse> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private HttpListener f10840a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Context f10841b;

        public b(HttpListener httpListener, Context context) {
            this.f10840a = httpListener;
            this.f10841b = context;
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public HttpResponse doInBackground(String... strArr) {
            if (strArr == null || strArr.length == 0) {
                return null;
            }
            return HttpUtils.httpGet(this.f10841b, strArr[0]);
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            HttpListener httpListener = this.f10840a;
            if (httpListener != null) {
                httpListener.a();
            }
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(HttpResponse httpResponse) {
            HttpListener httpListener = this.f10840a;
            if (httpListener != null) {
                httpListener.a(httpResponse);
            }
        }
    }

    static {
        try {
            System.setProperty("http.keepAlive", "true");
            System.setProperty("http.maxConnections", "5");
            System.setProperty("http.keepAliveDuration", "60000");
            f.c("HttpUtils", "HTTP Keep-Alive enabled: duration=60s, maxConn=5");
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("Failed to set HTTP Keep-Alive properties: "), "HttpUtils");
        }
        f10835b = l.b(new byte[]{32, 0, 14, 41, 38, 38, Utf8.REPLACEMENT_BYTE, 1, 23, 43});
    }

    private static SSLSocketFactory a() {
        if (f10836c == null) {
            synchronized (f10837d) {
                try {
                    if (f10836c == null) {
                        try {
                            SSLContext sSLContext = SSLContext.getInstance(f10834a);
                            sSLContext.init(null, null, null);
                            f10836c = sSLContext.getSocketFactory();
                            f.c("HttpUtils", "Created cached SSLSocketFactory");
                        } catch (Throwable th) {
                            f.i("HttpUtils", "Failed to create cached SSLSocketFactory: " + th.getMessage());
                            f10836c = (SSLSocketFactory) SSLSocketFactory.getDefault();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return f10836c;
    }

    public static String appendParaToUrl(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        if (str.contains("?")) {
            sb.append(ContainerUtils.FIELD_DELIMITER);
        } else {
            sb.append("?");
        }
        return e.j(sb, str2, ContainerUtils.KEY_VALUE_DELIMITER, str3);
    }

    public static HttpURLConnection getHttpURLConnectionWithProxy(String str) {
        try {
            return (HttpURLConnection) new URL(str).openConnection();
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String getUrlWithParas(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        StringBuilder sb = new StringBuilder(str);
        String strJoinParas = joinParas(map);
        if (!TextUtils.isEmpty(strJoinParas)) {
            sb.append("?");
            sb.append(strJoinParas);
        }
        return sb.toString();
    }

    public static String getUrlWithValueEncodeParas(String str, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        StringBuilder sb = new StringBuilder(str);
        String strJoinParasWithEncodedValue = joinParasWithEncodedValue(map);
        if (!TextUtils.isEmpty(strJoinParasWithEncodedValue)) {
            sb.append("?");
            sb.append(strJoinParasWithEncodedValue);
        }
        return sb.toString();
    }

    public static HttpResponse httpGet(Context context, HttpRequest httpRequest) {
        return httpResponse(context, httpRequest, false);
    }

    public static String httpGetString(Context context, HttpRequest httpRequest) {
        HttpResponse httpResponseHttpGet = httpGet(context, httpRequest);
        if (httpResponseHttpGet == null) {
            return null;
        }
        return httpResponseHttpGet.getResponseBody();
    }

    public static HttpResponse httpPost(Context context, HttpRequest httpRequest) {
        return httpResponse(context, httpRequest, true, false);
    }

    public static String httpPostString(Context context, String str) {
        HttpResponse httpResponseHttpPost = httpPost(context, new HttpRequest(str));
        if (httpResponseHttpPost == null) {
            return null;
        }
        return httpResponseHttpPost.getResponseBody();
    }

    public static HttpResponse httpResponse(Context context, HttpRequest httpRequest, boolean z8) {
        return httpResponse(context, httpRequest, z8, false);
    }

    public static String joinParas(Map<String, String> map) {
        if (map == null || map.size() == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator<Map.Entry<String, String>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, String> next = it.next();
            sb.append(next.getKey());
            sb.append(ContainerUtils.KEY_VALUE_DELIMITER);
            sb.append(next.getValue());
            if (it.hasNext()) {
                sb.append(ContainerUtils.FIELD_DELIMITER);
            }
        }
        return sb.toString();
    }

    public static String joinParasWithEncodedValue(Map<String, String> map) {
        StringBuilder sb = new StringBuilder("");
        if (map != null && map.size() > 0) {
            Iterator<Map.Entry<String, String>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                try {
                    Map.Entry<String, String> next = it.next();
                    sb.append(next.getKey());
                    sb.append(ContainerUtils.KEY_VALUE_DELIMITER);
                    sb.append(URLEncoder.encode(next.getValue(), "UTF-8"));
                    if (it.hasNext()) {
                        sb.append(ContainerUtils.FIELD_DELIMITER);
                    }
                } catch (Exception unused) {
                }
            }
        }
        return sb.toString();
    }

    public static long parseGmtTime(String str) {
        try {
            return cn.jiguang.aw.f.a("EEE, d MMM yyyy HH:mm:ss z").parse(str).getTime();
        } catch (Exception unused) {
            return -1L;
        }
    }

    public static byte[] readInputStream(InputStream inputStream) {
        return x.a(inputStream);
    }

    public static void setURLConnection(Map<String, String> map, HttpURLConnection httpURLConnection) {
        if (map == null || map.size() == 0 || httpURLConnection == null) {
            return;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (!TextUtils.isEmpty(entry.getKey())) {
                httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
            }
        }
    }

    private static void a(HttpRequest httpRequest, HttpURLConnection httpURLConnection) {
        if (httpRequest == null || httpURLConnection == null) {
            return;
        }
        httpURLConnection.setRequestProperty("Connection", "Keep-Alive");
        setURLConnection(httpRequest.getRequestProperties(), httpURLConnection);
        if (httpRequest.getConnectTimeout() >= 0) {
            httpURLConnection.setConnectTimeout(httpRequest.getConnectTimeout());
        }
        if (httpRequest.getReadTimeout() >= 0) {
            httpURLConnection.setReadTimeout(httpRequest.getReadTimeout());
        }
    }

    public static HttpResponse httpGet(Context context, String str) {
        return httpGet(context, new HttpRequest(str));
    }

    public static String httpGetString(Context context, String str) {
        HttpResponse httpResponseHttpGet = httpGet(context, new HttpRequest(str));
        if (httpResponseHttpGet == null) {
            return null;
        }
        return httpResponseHttpGet.getResponseBody();
    }

    public static HttpResponse httpPost(Context context, String str) {
        return httpPost(context, new HttpRequest(str));
    }

    public static String httpPostString(Context context, String str, Map<String, String> map) {
        HttpResponse httpResponseHttpPost = httpPost(context, new HttpRequest(str, map));
        if (httpResponseHttpPost == null) {
            return null;
        }
        return httpResponseHttpPost.getResponseBody();
    }

    public static HttpResponse httpResponse(Context context, HttpRequest httpRequest, boolean z8, boolean z9) {
        return httpResponse(context, getHttpURLConnectionWithProxy(httpRequest.getUrl()), httpRequest, z8, z9);
    }

    public static byte[] readInputStream(InputStream inputStream, long j) {
        return x.a(inputStream, j);
    }

    private static void a(HttpURLConnection httpURLConnection, HttpResponse httpResponse) {
        if (httpResponse == null || httpURLConnection == null) {
            return;
        }
        httpResponse.setResponseCode(httpURLConnection.getResponseCode());
        httpResponse.setStatusCode(httpURLConnection.getResponseCode());
        httpResponse.setResponseHeader("expires", httpURLConnection.getHeaderField("Expires"));
        httpResponse.setResponseHeader("cache-control", httpURLConnection.getHeaderField("Cache-Control"));
    }

    public static void httpGet(Context context, HttpRequest httpRequest, HttpListener httpListener) {
        new a(context, httpListener).execute(httpRequest);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ff A[Catch: all -> 0x01eb, IOException -> 0x01f0, MalformedURLException -> 0x01f6, TryCatch #17 {MalformedURLException -> 0x01f6, IOException -> 0x01f0, all -> 0x01eb, blocks: (B:109:0x01e6, B:118:0x01ff, B:119:0x0209), top: B:183:0x01e6 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0215 A[PHI: r12
  0x0215: PHI (r12v11 java.net.HttpURLConnection) = 
  (r12v9 java.net.HttpURLConnection)
  (r12v10 java.net.HttpURLConnection)
  (r12v12 java.net.HttpURLConnection)
  (r12v13 java.net.HttpURLConnection)
 binds: [B:136:0x0266, B:153:0x02c1, B:157:0x02f0, B:120:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:143:0x027b A[Catch: all -> 0x0269, TryCatch #5 {all -> 0x0269, blocks: (B:134:0x022c, B:141:0x026e, B:143:0x027b, B:144:0x0283, B:151:0x02a0, B:145:0x0287, B:147:0x028b, B:148:0x0294, B:150:0x0298, B:155:0x02c5), top: B:172:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x0287 A[Catch: all -> 0x0269, TryCatch #5 {all -> 0x0269, blocks: (B:134:0x022c, B:141:0x026e, B:143:0x027b, B:144:0x0283, B:151:0x02a0, B:145:0x0287, B:147:0x028b, B:148:0x0294, B:150:0x0298, B:155:0x02c5), top: B:172:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x028b A[Catch: all -> 0x0269, TryCatch #5 {all -> 0x0269, blocks: (B:134:0x022c, B:141:0x026e, B:143:0x027b, B:144:0x0283, B:151:0x02a0, B:145:0x0287, B:147:0x028b, B:148:0x0294, B:150:0x0298, B:155:0x02c5), top: B:172:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0294 A[Catch: all -> 0x0269, TryCatch #5 {all -> 0x0269, blocks: (B:134:0x022c, B:141:0x026e, B:143:0x027b, B:144:0x0283, B:151:0x02a0, B:145:0x0287, B:147:0x028b, B:148:0x0294, B:150:0x0298, B:155:0x02c5), top: B:172:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x0298 A[Catch: all -> 0x0269, TryCatch #5 {all -> 0x0269, blocks: (B:134:0x022c, B:141:0x026e, B:143:0x027b, B:144:0x0283, B:151:0x02a0, B:145:0x0287, B:147:0x028b, B:148:0x0294, B:150:0x0298, B:155:0x02c5), top: B:172:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x02a0 A[Catch: all -> 0x0269, TRY_LEAVE, TryCatch #5 {all -> 0x0269, blocks: (B:134:0x022c, B:141:0x026e, B:143:0x027b, B:144:0x0283, B:151:0x02a0, B:145:0x0287, B:147:0x028b, B:148:0x0294, B:150:0x0298, B:155:0x02c5), top: B:172:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x014f A[Catch: all -> 0x015d, TRY_LEAVE, TryCatch #25 {all -> 0x015d, blocks: (B:67:0x013d, B:68:0x0149, B:70:0x014f), top: B:175:0x013d }] */
    /* JADX WARN: Instruction removed from duplicated block: B:151:0x02a0, please report this as an issue */
    /* JADX WARN: Not initialized variable reg: 16, insn: 0x0306: INVOKE (r16 I:java.io.Closeable) STATIC call: cn.jiguang.aw.x.a(java.io.Closeable):void A[MD:(java.io.Closeable):void (m)], block:B:161:0x0303 */
    /* JADX WARN: Type inference failed for: r12v0, types: [cn.jiguang.am.c, java.net.HttpURLConnection] */
    public static HttpResponse httpResponse(Context context, HttpURLConnection httpURLConnection, HttpRequest httpRequest, boolean z8, boolean z9) throws IOException {
        Closeable closeableA;
        HttpURLConnection httpURLConnectionWithProxy;
        OutputStream outputStream;
        InputStream inputStream;
        InputStream inputStream2;
        InputStream inputStream3;
        String str;
        InputStream inputStream4;
        byte[] inputStream5;
        InputStream errorStream;
        InputStream inputStream6 = null;
        if (httpRequest == null) {
            return null;
        }
        HttpResponse httpResponse = new HttpResponse(httpRequest.getUrl());
        if (!cn.jiguang.aw.b.a()) {
            httpResponse.setResponseCode(3006);
            httpResponse.setResponseBody("user not auth!!!");
            return httpResponse;
        }
        if (!z9 && !c.a().a(context)) {
            f.i("HttpUtils", " https sdk limit");
            httpResponse.setResponseCode(3006);
            httpResponse.setResponseBody("sdk limit");
            return httpResponse;
        }
        String strA = d.a().a(context, httpRequest, z8);
        ?? A8 = c.a();
        A8.a(httpRequest, z8);
        try {
            if (httpURLConnection == null) {
                try {
                    httpURLConnectionWithProxy = getHttpURLConnectionWithProxy(httpRequest.getUrl());
                } catch (MalformedURLException e6) {
                    e = e6;
                    httpURLConnectionWithProxy = httpURLConnection;
                    outputStream = null;
                    inputStream3 = null;
                    f.i("HttpUtils", "http post  error:" + e.getMessage());
                    httpResponse.setResponseCode(3004);
                    httpResponse.setResponseBody("MalformedURLException");
                    x.a((Closeable) inputStream6);
                    x.a((Closeable) inputStream3);
                    x.a(outputStream);
                    if (httpURLConnectionWithProxy != null) {
                        httpURLConnectionWithProxy.disconnect();
                    }
                    d.a().a(context, strA, httpResponse);
                    c.a().a(httpRequest, z8, httpResponse);
                    return httpResponse;
                } catch (IOException e9) {
                    e = e9;
                    httpURLConnectionWithProxy = httpURLConnection;
                    outputStream = null;
                    inputStream2 = null;
                    httpResponse.setResponseCode(MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED);
                    httpResponse.setResponseBody("网络错误");
                    if (e instanceof SocketTimeoutException) {
                        httpResponse.setResponseCode(3001);
                        str = "请求超时";
                    } else {
                        if (e instanceof UnknownHostException) {
                            if (e instanceof SSLHandshakeException) {
                                httpResponse.setResponseCode(3005);
                                str = "SSL失败";
                            } else {
                                f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                                x.a((Closeable) inputStream6);
                                x.a((Closeable) inputStream2);
                                x.a(outputStream);
                                if (httpURLConnectionWithProxy != null) {
                                    httpURLConnectionWithProxy.disconnect();
                                }
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        }
                        httpResponse.setResponseCode(3003);
                        str = "域名无效";
                    }
                    httpResponse.setResponseBody(str);
                    f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                    x.a((Closeable) inputStream6);
                    x.a((Closeable) inputStream2);
                    x.a(outputStream);
                    if (httpURLConnectionWithProxy != null) {
                        httpURLConnectionWithProxy.disconnect();
                    }
                    d.a().a(context, strA, httpResponse);
                    c.a().a(httpRequest, z8, httpResponse);
                    return httpResponse;
                } catch (Throwable th) {
                    th = th;
                    httpURLConnectionWithProxy = httpURLConnection;
                    outputStream = null;
                    inputStream = null;
                    f.i("HttpUtils", "http post Exception error:" + th);
                    httpResponse.setResponseCode(3006);
                    httpResponse.setResponseBody("UNKnow execption" + th.getMessage());
                    x.a((Closeable) inputStream6);
                    x.a((Closeable) inputStream);
                    x.a(outputStream);
                    if (httpURLConnectionWithProxy != null) {
                        httpURLConnectionWithProxy.disconnect();
                    }
                    d.a().a(context, strA, httpResponse);
                    c.a().a(httpRequest, z8, httpResponse);
                    return httpResponse;
                }
            } else {
                httpURLConnectionWithProxy = httpURLConnection;
            }
            try {
                URL url = httpURLConnectionWithProxy.getURL();
                int port = url.getPort();
                f.a("HttpUtils", "http url:" + httpRequest.getUrl());
                f.a("HttpUtils", "host:" + url.getHost() + ",port:" + port);
                a(httpRequest, httpURLConnectionWithProxy);
                if (httpURLConnectionWithProxy instanceof HttpsURLConnection) {
                    try {
                        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnectionWithProxy;
                        SSLSocketFactory sSLSocketFactoryA = a();
                        if (sSLSocketFactoryA != null) {
                            httpsURLConnection.setSSLSocketFactory(sSLSocketFactoryA);
                        }
                    } catch (Throwable th2) {
                        try {
                            f.j("HttpUtils", "set ssl config error:" + th2.getMessage());
                        } catch (MalformedURLException e10) {
                            e = e10;
                            outputStream = null;
                            inputStream3 = null;
                            f.i("HttpUtils", "http post  error:" + e.getMessage());
                            httpResponse.setResponseCode(3004);
                            httpResponse.setResponseBody("MalformedURLException");
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream3);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        } catch (IOException e11) {
                            e = e11;
                            outputStream = null;
                            inputStream2 = null;
                            httpResponse.setResponseCode(MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED);
                            httpResponse.setResponseBody("网络错误");
                            if (e instanceof SocketTimeoutException) {
                                httpResponse.setResponseCode(3001);
                                str = "请求超时";
                            } else {
                                if (e instanceof UnknownHostException) {
                                    if (e instanceof SSLHandshakeException) {
                                        httpResponse.setResponseCode(3005);
                                        str = "SSL失败";
                                    } else {
                                        f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                                        x.a((Closeable) inputStream6);
                                        x.a((Closeable) inputStream2);
                                        x.a(outputStream);
                                        if (httpURLConnectionWithProxy != null) {
                                            httpURLConnectionWithProxy.disconnect();
                                        }
                                    }
                                    d.a().a(context, strA, httpResponse);
                                    c.a().a(httpRequest, z8, httpResponse);
                                    return httpResponse;
                                }
                                httpResponse.setResponseCode(3003);
                                str = "域名无效";
                            }
                            httpResponse.setResponseBody(str);
                            f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream2);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        } catch (Throwable th3) {
                            th = th3;
                            outputStream = null;
                            inputStream = null;
                            f.i("HttpUtils", "http post Exception error:" + th);
                            httpResponse.setResponseCode(3006);
                            httpResponse.setResponseBody("UNKnow execption" + th.getMessage());
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        }
                    }
                }
                if (z8 || z9) {
                    httpURLConnectionWithProxy.setRequestMethod(z9 ? "PUT" : HttpRequestBean.METHOD_POST);
                    httpURLConnectionWithProxy.setDoOutput(true);
                    httpURLConnectionWithProxy.setDoInput(true);
                    httpURLConnectionWithProxy.setUseCaches(httpRequest.isUseCaches());
                    byte[] paras = httpRequest.getParas();
                    if (paras != null) {
                        outputStream = httpURLConnectionWithProxy.getOutputStream();
                        try {
                            outputStream.write(paras);
                        } catch (MalformedURLException e12) {
                            e = e12;
                            inputStream3 = null;
                            f.i("HttpUtils", "http post  error:" + e.getMessage());
                            httpResponse.setResponseCode(3004);
                            httpResponse.setResponseBody("MalformedURLException");
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream3);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        } catch (IOException e13) {
                            e = e13;
                            inputStream2 = null;
                            httpResponse.setResponseCode(MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED);
                            httpResponse.setResponseBody("网络错误");
                            if (e instanceof SocketTimeoutException) {
                                httpResponse.setResponseCode(3001);
                                str = "请求超时";
                            } else {
                                if (e instanceof UnknownHostException) {
                                    if (e instanceof SSLHandshakeException) {
                                        httpResponse.setResponseCode(3005);
                                        str = "SSL失败";
                                    } else {
                                        f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                                        x.a((Closeable) inputStream6);
                                        x.a((Closeable) inputStream2);
                                        x.a(outputStream);
                                        if (httpURLConnectionWithProxy != null) {
                                            httpURLConnectionWithProxy.disconnect();
                                        }
                                    }
                                    d.a().a(context, strA, httpResponse);
                                    c.a().a(httpRequest, z8, httpResponse);
                                    return httpResponse;
                                }
                                httpResponse.setResponseCode(3003);
                                str = "域名无效";
                            }
                            httpResponse.setResponseBody(str);
                            f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream2);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        } catch (Throwable th4) {
                            th = th4;
                            inputStream = null;
                            f.i("HttpUtils", "http post Exception error:" + th);
                            httpResponse.setResponseCode(3006);
                            httpResponse.setResponseBody("UNKnow execption" + th.getMessage());
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        }
                    } else {
                        outputStream = null;
                    }
                    if (z9 && !c.a().a(context)) {
                        httpResponse.setResponseCode(3006);
                        httpResponse.setResponseBody("sdk limit");
                        x.a((Closeable) null);
                        x.a((Closeable) null);
                        x.a(outputStream);
                        httpURLConnectionWithProxy.disconnect();
                        return httpResponse;
                    }
                    try {
                        int responseCode = httpURLConnectionWithProxy.getResponseCode();
                        try {
                            for (String str2 : httpURLConnectionWithProxy.getHeaderFields().keySet()) {
                                httpResponse.setResponseHeader(str2, httpURLConnectionWithProxy.getHeaderField(str2));
                            }
                        } catch (Throwable unused) {
                        }
                        httpResponse.setResponseCode(responseCode);
                        try {
                            inputStream4 = httpURLConnectionWithProxy.getInputStream();
                        } catch (Throwable th5) {
                            f.c("HttpUtils", "code:" + responseCode + ",get input stream error:" + th5.getMessage());
                            inputStream4 = null;
                        }
                        try {
                            if (httpRequest.isHaveRspData() || inputStream4 == null) {
                                inputStream5 = null;
                            } else {
                                try {
                                    inputStream5 = readInputStream(inputStream4, 4194304L);
                                    if (inputStream5 != null) {
                                        try {
                                            if (httpRequest.isRspDatazip()) {
                                                inputStream5 = x.a(inputStream5, 4194304);
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            f.i("HttpUtils", "read response error:" + th.getMessage());
                                        }
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    inputStream5 = null;
                                }
                            }
                            if (inputStream5 == null || responseCode == 200 || !httpRequest.isNeedErrorInput()) {
                                errorStream = null;
                            } else {
                                errorStream = httpURLConnectionWithProxy.getErrorStream();
                                try {
                                    inputStream5 = readInputStream(errorStream, 4194304L);
                                } catch (MalformedURLException e14) {
                                    e = e14;
                                    inputStream3 = errorStream;
                                    inputStream6 = inputStream4;
                                    f.i("HttpUtils", "http post  error:" + e.getMessage());
                                    httpResponse.setResponseCode(3004);
                                    httpResponse.setResponseBody("MalformedURLException");
                                    x.a((Closeable) inputStream6);
                                    x.a((Closeable) inputStream3);
                                    x.a(outputStream);
                                    if (httpURLConnectionWithProxy != null) {
                                    }
                                    d.a().a(context, strA, httpResponse);
                                    c.a().a(httpRequest, z8, httpResponse);
                                    return httpResponse;
                                } catch (IOException e15) {
                                    e = e15;
                                    inputStream2 = errorStream;
                                    inputStream6 = inputStream4;
                                    httpResponse.setResponseCode(MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED);
                                    httpResponse.setResponseBody("网络错误");
                                    if (e instanceof SocketTimeoutException) {
                                        httpResponse.setResponseCode(3001);
                                        str = "请求超时";
                                    } else {
                                        if (e instanceof UnknownHostException) {
                                            if (e instanceof SSLHandshakeException) {
                                                httpResponse.setResponseCode(3005);
                                                str = "SSL失败";
                                            } else {
                                                f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                                                x.a((Closeable) inputStream6);
                                                x.a((Closeable) inputStream2);
                                                x.a(outputStream);
                                                if (httpURLConnectionWithProxy != null) {
                                                }
                                            }
                                            d.a().a(context, strA, httpResponse);
                                            c.a().a(httpRequest, z8, httpResponse);
                                            return httpResponse;
                                        }
                                        httpResponse.setResponseCode(3003);
                                        str = "域名无效";
                                    }
                                    httpResponse.setResponseBody(str);
                                    f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                                    x.a((Closeable) inputStream6);
                                    x.a((Closeable) inputStream2);
                                    x.a(outputStream);
                                    if (httpURLConnectionWithProxy != null) {
                                    }
                                    d.a().a(context, strA, httpResponse);
                                    c.a().a(httpRequest, z8, httpResponse);
                                    return httpResponse;
                                } catch (Throwable th8) {
                                    th = th8;
                                    inputStream = errorStream;
                                    inputStream6 = inputStream4;
                                    f.i("HttpUtils", "http post Exception error:" + th);
                                    httpResponse.setResponseCode(3006);
                                    httpResponse.setResponseBody("UNKnow execption" + th.getMessage());
                                    x.a((Closeable) inputStream6);
                                    x.a((Closeable) inputStream);
                                    x.a(outputStream);
                                    if (httpURLConnectionWithProxy != null) {
                                    }
                                    d.a().a(context, strA, httpResponse);
                                    c.a().a(httpRequest, z8, httpResponse);
                                    return httpResponse;
                                }
                            }
                            if (inputStream5 != null) {
                                httpResponse.setResponseBody(new String(inputStream5, "UTF-8"));
                            }
                            a(httpURLConnectionWithProxy, httpResponse);
                            x.a((Closeable) inputStream4);
                            x.a((Closeable) errorStream);
                            x.a(outputStream);
                        } catch (MalformedURLException e16) {
                            e = e16;
                            inputStream6 = inputStream4;
                            inputStream3 = null;
                            f.i("HttpUtils", "http post  error:" + e.getMessage());
                            httpResponse.setResponseCode(3004);
                            httpResponse.setResponseBody("MalformedURLException");
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream3);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        } catch (IOException e17) {
                            e = e17;
                            inputStream6 = inputStream4;
                            inputStream2 = null;
                            httpResponse.setResponseCode(MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED);
                            httpResponse.setResponseBody("网络错误");
                            if (e instanceof SocketTimeoutException) {
                                httpResponse.setResponseCode(3001);
                                str = "请求超时";
                            } else {
                                if (e instanceof UnknownHostException) {
                                    if (e instanceof SSLHandshakeException) {
                                        httpResponse.setResponseCode(3005);
                                        str = "SSL失败";
                                    } else {
                                        f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                                        x.a((Closeable) inputStream6);
                                        x.a((Closeable) inputStream2);
                                        x.a(outputStream);
                                        if (httpURLConnectionWithProxy != null) {
                                            httpURLConnectionWithProxy.disconnect();
                                        }
                                    }
                                    d.a().a(context, strA, httpResponse);
                                    c.a().a(httpRequest, z8, httpResponse);
                                    return httpResponse;
                                }
                                httpResponse.setResponseCode(3003);
                                str = "域名无效";
                            }
                            httpResponse.setResponseBody(str);
                            f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream2);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        } catch (Throwable th9) {
                            th = th9;
                            inputStream6 = inputStream4;
                            inputStream = null;
                            f.i("HttpUtils", "http post Exception error:" + th);
                            httpResponse.setResponseCode(3006);
                            httpResponse.setResponseBody("UNKnow execption" + th.getMessage());
                            x.a((Closeable) inputStream6);
                            x.a((Closeable) inputStream);
                            x.a(outputStream);
                            if (httpURLConnectionWithProxy != null) {
                                httpURLConnectionWithProxy.disconnect();
                            }
                            d.a().a(context, strA, httpResponse);
                            c.a().a(httpRequest, z8, httpResponse);
                            return httpResponse;
                        }
                    } catch (MalformedURLException e18) {
                        e = e18;
                        inputStream6 = null;
                        inputStream3 = null;
                        f.i("HttpUtils", "http post  error:" + e.getMessage());
                        httpResponse.setResponseCode(3004);
                        httpResponse.setResponseBody("MalformedURLException");
                        x.a((Closeable) inputStream6);
                        x.a((Closeable) inputStream3);
                        x.a(outputStream);
                        if (httpURLConnectionWithProxy != null) {
                            httpURLConnectionWithProxy.disconnect();
                        }
                        d.a().a(context, strA, httpResponse);
                        c.a().a(httpRequest, z8, httpResponse);
                        return httpResponse;
                    } catch (IOException e19) {
                        e = e19;
                        inputStream6 = null;
                        inputStream2 = null;
                        httpResponse.setResponseCode(MTCoreConstants.RemoteWhat.ON_TCP_DISCONNECTED);
                        httpResponse.setResponseBody("网络错误");
                        if (e instanceof SocketTimeoutException) {
                            httpResponse.setResponseCode(3001);
                            str = "请求超时";
                        } else {
                            if (e instanceof UnknownHostException) {
                                if (e instanceof SSLHandshakeException) {
                                    httpResponse.setResponseCode(3005);
                                    str = "SSL失败";
                                } else {
                                    f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                                    x.a((Closeable) inputStream6);
                                    x.a((Closeable) inputStream2);
                                    x.a(outputStream);
                                    if (httpURLConnectionWithProxy != null) {
                                        httpURLConnectionWithProxy.disconnect();
                                    }
                                }
                                d.a().a(context, strA, httpResponse);
                                c.a().a(httpRequest, z8, httpResponse);
                                return httpResponse;
                            }
                            httpResponse.setResponseCode(3003);
                            str = "域名无效";
                        }
                        httpResponse.setResponseBody(str);
                        f.i("HttpUtils", "http post IOException error:" + e.getMessage());
                        x.a((Closeable) inputStream6);
                        x.a((Closeable) inputStream2);
                        x.a(outputStream);
                        if (httpURLConnectionWithProxy != null) {
                            httpURLConnectionWithProxy.disconnect();
                        }
                        d.a().a(context, strA, httpResponse);
                        c.a().a(httpRequest, z8, httpResponse);
                        return httpResponse;
                    } catch (Throwable th10) {
                        th = th10;
                        inputStream6 = null;
                        inputStream = null;
                        f.i("HttpUtils", "http post Exception error:" + th);
                        httpResponse.setResponseCode(3006);
                        httpResponse.setResponseBody("UNKnow execption" + th.getMessage());
                        x.a((Closeable) inputStream6);
                        x.a((Closeable) inputStream);
                        x.a(outputStream);
                        if (httpURLConnectionWithProxy != null) {
                            httpURLConnectionWithProxy.disconnect();
                        }
                        d.a().a(context, strA, httpResponse);
                        c.a().a(httpRequest, z8, httpResponse);
                        return httpResponse;
                    }
                    httpURLConnectionWithProxy.disconnect();
                } else {
                    outputStream = null;
                    if (z9) {
                    }
                    int responseCode2 = httpURLConnectionWithProxy.getResponseCode();
                    while (r0.hasNext()) {
                        httpResponse.setResponseHeader(str2, httpURLConnectionWithProxy.getHeaderField(str2));
                    }
                    httpResponse.setResponseCode(responseCode2);
                    inputStream4 = httpURLConnectionWithProxy.getInputStream();
                    if (httpRequest.isHaveRspData()) {
                        inputStream5 = null;
                    } else {
                        inputStream5 = null;
                    }
                    if (inputStream5 == null) {
                        errorStream = null;
                        if (inputStream5 != null) {
                            httpResponse.setResponseBody(new String(inputStream5, "UTF-8"));
                        }
                        a(httpURLConnectionWithProxy, httpResponse);
                        x.a((Closeable) inputStream4);
                        x.a((Closeable) errorStream);
                        x.a(outputStream);
                        httpURLConnectionWithProxy.disconnect();
                    } else {
                        errorStream = null;
                        if (inputStream5 != null) {
                            httpResponse.setResponseBody(new String(inputStream5, "UTF-8"));
                        }
                        a(httpURLConnectionWithProxy, httpResponse);
                        x.a((Closeable) inputStream4);
                        x.a((Closeable) errorStream);
                        x.a(outputStream);
                        httpURLConnectionWithProxy.disconnect();
                    }
                }
            } catch (MalformedURLException e20) {
                e = e20;
                outputStream = null;
            } catch (IOException e21) {
                e = e21;
                outputStream = null;
            } catch (Throwable th11) {
                th = th11;
                outputStream = null;
            }
            d.a().a(context, strA, httpResponse);
            c.a().a(httpRequest, z8, httpResponse);
            return httpResponse;
        } catch (Throwable th12) {
            x.a((Closeable) null);
            x.a(closeableA);
            x.a((Closeable) "set ssl config error:");
            if (A8 != 0) {
                A8.disconnect();
            }
            throw th12;
        }
    }

    public static void httpGet(Context context, String str, HttpListener httpListener) {
        new b(httpListener, context).execute(str);
    }
}
