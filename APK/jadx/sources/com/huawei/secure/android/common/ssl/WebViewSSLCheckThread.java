package com.huawei.secure.android.common.ssl;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.SslErrorHandler;
import com.huawei.secure.android.common.ssl.hostname.StrictHostnameVerifier;
import com.huawei.secure.android.common.ssl.util.e;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import com.starburst.sdk.req.GuiControlRequest;
import java.io.IOException;
import java.net.URI;
import java.net.URL;
import java.net.URLConnection;
import java.security.UnrecoverableKeyException;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import org.apache.http.HttpResponse;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.conn.scheme.PlainSocketFactory;
import org.apache.http.conn.scheme.Scheme;
import org.apache.http.conn.scheme.SchemeRegistry;
import org.apache.http.conn.ssl.X509HostnameVerifier;
import org.apache.http.impl.client.DefaultHttpClient;
import org.apache.http.impl.conn.tsccm.ThreadSafeClientConnManager;
import org.apache.http.params.BasicHttpParams;
import org.apache.http.params.HttpConnectionParams;

/* JADX INFO: loaded from: classes.dex */
public class WebViewSSLCheckThread extends Thread {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f16027i = "WebViewSSLCheckThread";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SSLSocketFactory f16028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HostnameVerifier f16029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private org.apache.http.conn.ssl.SSLSocketFactory f16030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private X509HostnameVerifier f16031d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private SslErrorHandler f16032e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f16033f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Callback f16034g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Context f16035h;

    public interface Callback {
        void onCancel(Context context, String str);

        void onProceed(Context context, String str);
    }

    public static class a implements okhttp3.Callback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Callback f16036a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Context f16037b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f16038c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final /* synthetic */ SslErrorHandler f16039d;

        public a(Callback callback, Context context, String str, SslErrorHandler sslErrorHandler) {
            this.f16036a = callback;
            this.f16037b = context;
            this.f16038c = str;
            this.f16039d = sslErrorHandler;
        }

        @Override // okhttp3.Callback
        public void onFailure(Call call, IOException iOException) {
            e.b(WebViewSSLCheckThread.f16027i, "onFailure , IO Exception : " + iOException.getMessage());
            Callback callback = this.f16036a;
            if (callback != null) {
                callback.onCancel(this.f16037b, this.f16038c);
            } else {
                this.f16039d.cancel();
            }
        }

        @Override // okhttp3.Callback
        public void onResponse(Call call, Response response) {
            e.b(WebViewSSLCheckThread.f16027i, "onResponse . proceed");
            Callback callback = this.f16036a;
            if (callback != null) {
                callback.onProceed(this.f16037b, this.f16038c);
            } else {
                this.f16039d.proceed();
            }
        }
    }

    public WebViewSSLCheckThread() {
    }

    private void b() throws IOException {
        this.f16030c.setHostnameVerifier(this.f16031d);
        org.apache.http.conn.ssl.SSLSocketFactory sSLSocketFactory = this.f16030c;
        if (sSLSocketFactory instanceof SecureApacheSSLSocketFactory) {
            ((SecureApacheSSLSocketFactory) sSLSocketFactory).setContext(this.f16035h);
        }
        BasicHttpParams basicHttpParams = new BasicHttpParams();
        HttpConnectionParams.setConnectionTimeout(basicHttpParams, 30000);
        HttpConnectionParams.setSoTimeout(basicHttpParams, 30000);
        SchemeRegistry schemeRegistry = new SchemeRegistry();
        schemeRegistry.register(new Scheme("https", this.f16030c, 443));
        schemeRegistry.register(new Scheme(GuiControlRequest.IMAGE_TYPE_HTTP, PlainSocketFactory.getSocketFactory(), 80));
        DefaultHttpClient defaultHttpClient = new DefaultHttpClient(new ThreadSafeClientConnManager(basicHttpParams, schemeRegistry), basicHttpParams);
        HttpGet httpGet = new HttpGet();
        httpGet.setURI(new URI(this.f16033f));
        HttpResponse httpResponseExecute = defaultHttpClient.execute(httpGet);
        e.c(f16027i, "status code is : " + httpResponseExecute.getStatusLine().getStatusCode());
    }

    private void c() {
        String str = f16027i;
        e.c(str, "callbackCancel: ");
        Callback callback = this.f16034g;
        if (callback != null) {
            callback.onCancel(this.f16035h, this.f16033f);
        } else if (this.f16032e != null) {
            e.c(str, "callbackCancel 2: ");
            this.f16032e.cancel();
        }
    }

    public static void checkServerCertificateWithOK(SslErrorHandler sslErrorHandler, String str, Context context) {
        checkServerCertificateWithOK(sslErrorHandler, str, context, null);
    }

    private void d() {
        e.c(f16027i, "callbackProceed: ");
        Callback callback = this.f16034g;
        if (callback != null) {
            callback.onProceed(this.f16035h, this.f16033f);
            return;
        }
        SslErrorHandler sslErrorHandler = this.f16032e;
        if (sslErrorHandler != null) {
            sslErrorHandler.proceed();
        }
    }

    private void e() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        Throwable th;
        HttpsURLConnection httpsURLConnection2 = null;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(this.f16033f).openConnection();
            if (uRLConnectionOpenConnection instanceof HttpsURLConnection) {
                httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                try {
                    httpsURLConnection.setSSLSocketFactory(this.f16028a);
                    httpsURLConnection.setHostnameVerifier(this.f16029b);
                    httpsURLConnection.setRequestMethod(HttpRequestBean.METHOD_GET);
                    httpsURLConnection.setConnectTimeout(10000);
                    httpsURLConnection.setReadTimeout(BluetoothConstant.RECEIVE_OTA_CMD_TIMEOUT);
                    httpsURLConnection.connect();
                    httpsURLConnection2 = httpsURLConnection;
                } catch (Throwable th2) {
                    th = th2;
                    if (httpsURLConnection != null) {
                        httpsURLConnection.disconnect();
                    }
                    throw th;
                }
            }
            if (httpsURLConnection2 != null) {
                httpsURLConnection2.disconnect();
            }
        } catch (Throwable th3) {
            httpsURLConnection = null;
            th = th3;
        }
    }

    public X509HostnameVerifier getApacheHostnameVerifier() {
        return this.f16031d;
    }

    public org.apache.http.conn.ssl.SSLSocketFactory getApacheSSLSocketFactory() {
        return this.f16030c;
    }

    public Callback getCallback() {
        return this.f16034g;
    }

    public Context getContext() {
        return this.f16035h;
    }

    public HostnameVerifier getHostnameVerifier() {
        return this.f16029b;
    }

    public SslErrorHandler getSslErrorHandler() {
        return this.f16032e;
    }

    public SSLSocketFactory getSslSocketFactory() {
        return this.f16028a;
    }

    public String getUrl() {
        return this.f16033f;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() throws Throwable {
        super.run();
        if (this.f16030c == null || this.f16031d == null) {
            if (this.f16028a == null || this.f16029b == null) {
                c();
                return;
            }
            try {
                e();
                d();
                return;
            } catch (Exception e6) {
                e.b(f16027i, "exception : " + e6.getMessage());
                c();
                return;
            }
        }
        if (this.f16032e == null || TextUtils.isEmpty(this.f16033f)) {
            e.b(f16027i, "sslErrorHandler or url is null");
            c();
            return;
        }
        try {
            b();
            d();
        } catch (Exception e9) {
            e.b(f16027i, "run: exception : " + e9.getMessage());
            c();
        }
    }

    public void setApacheHostnameVerifier(X509HostnameVerifier x509HostnameVerifier) {
        this.f16031d = x509HostnameVerifier;
    }

    public void setApacheSSLSocketFactory(org.apache.http.conn.ssl.SSLSocketFactory sSLSocketFactory) {
        this.f16030c = sSLSocketFactory;
    }

    public void setCallback(Callback callback) {
        this.f16034g = callback;
    }

    public void setContext(Context context) {
        this.f16035h = context;
    }

    public void setHostnameVerifier(HostnameVerifier hostnameVerifier) {
        this.f16029b = hostnameVerifier;
    }

    public void setSslErrorHandler(SslErrorHandler sslErrorHandler) {
        this.f16032e = sslErrorHandler;
    }

    public void setSslSocketFactory(SSLSocketFactory sSLSocketFactory) {
        this.f16028a = sSLSocketFactory;
    }

    public void setUrl(String str) {
        this.f16033f = str;
    }

    public WebViewSSLCheckThread(SslErrorHandler sslErrorHandler, String str, Context context) {
        setSslErrorHandler(sslErrorHandler);
        setUrl(str);
        setContext(context);
        setSslSocketFactory(new SecureSSLSocketFactoryNew(new c(context)));
        setHostnameVerifier(new StrictHostnameVerifier());
        try {
            setApacheSSLSocketFactory(new SecureApacheSSLSocketFactory(null, new c(context)));
        } catch (UnrecoverableKeyException e6) {
            e.b(f16027i, "WebViewSSLCheckThread: UnrecoverableKeyException : " + e6.getMessage());
        }
        setApacheHostnameVerifier(SecureApacheSSLSocketFactory.STRICT_HOSTNAME_VERIFIER);
    }

    public static void checkServerCertificateWithOK(SslErrorHandler sslErrorHandler, String str, Context context, Callback callback) {
        if (sslErrorHandler == null || TextUtils.isEmpty(str) || context == null) {
            e.b(f16027i, "checkServerCertificateWithOK: handler or url or context is null");
            return;
        }
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        try {
            SecureSSLSocketFactoryNew secureSSLSocketFactoryNew = new SecureSSLSocketFactoryNew(new c(context));
            secureSSLSocketFactoryNew.setContext(context);
            builder.sslSocketFactory(secureSSLSocketFactoryNew, new c(context));
            builder.hostnameVerifier(new StrictHostnameVerifier());
            builder.build().newCall(new Request.Builder().url(str).build()).enqueue(new a(callback, context, str, sslErrorHandler));
        } catch (Exception e6) {
            e.b(f16027i, "checkServerCertificateWithOK: exception : " + e6.getMessage());
            sslErrorHandler.cancel();
        }
    }

    @Deprecated
    public WebViewSSLCheckThread(SslErrorHandler sslErrorHandler, String str, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier) {
        setSslErrorHandler(sslErrorHandler);
        setUrl(str);
        setSslSocketFactory(sSLSocketFactory);
        setHostnameVerifier(hostnameVerifier);
    }

    @Deprecated
    public WebViewSSLCheckThread(SslErrorHandler sslErrorHandler, String str, org.apache.http.conn.ssl.SSLSocketFactory sSLSocketFactory, X509HostnameVerifier x509HostnameVerifier) {
        setSslErrorHandler(sslErrorHandler);
        setUrl(str);
        setApacheSSLSocketFactory(sSLSocketFactory);
        setApacheHostnameVerifier(x509HostnameVerifier);
    }

    @Deprecated
    public WebViewSSLCheckThread(SslErrorHandler sslErrorHandler, String str, org.apache.http.conn.ssl.SSLSocketFactory sSLSocketFactory, X509HostnameVerifier x509HostnameVerifier, Callback callback, Context context) {
        this.f16032e = sslErrorHandler;
        this.f16033f = str;
        this.f16030c = sSLSocketFactory;
        this.f16031d = x509HostnameVerifier;
        this.f16034g = callback;
        this.f16035h = context;
    }
}
