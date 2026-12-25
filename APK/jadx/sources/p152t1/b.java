package p152t1;

import A0.q;
import B0.N;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.ProtocolException;
import java.net.URL;
import java.security.Permission;
import java.security.Principal;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p167v1.c;
import p167v1.d;

/* JADX INFO: compiled from: HttpsURLConnectionExtension.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends HttpsURLConnection {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N f21554c = p193y1.a.f22526a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HttpsURLConnection f21555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p184x1.a f21556b;

    /* JADX INFO: compiled from: HttpsURLConnectionExtension.java */
    public class a implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p184x1.a f21557a;

        public a(p184x1.a aVar) {
            this.f21557a = aVar;
        }

        @Override // p167v1.d
        public final void a(c cVar) {
            p184x1.a aVar = this.f21557a;
            if (!aVar.b()) {
                aVar.a(cVar.f22054a);
            }
            b.this.b(cVar.f22055b);
        }

        @Override // p167v1.d
        public final void b(c cVar) {
            p184x1.a aVar = this.f21557a;
            if (aVar.b()) {
                return;
            }
            b bVar = b.this;
            long contentLength = bVar.f21555a.getContentLength();
            if (contentLength < 0) {
                contentLength = cVar.f22054a;
            }
            aVar.a(contentLength);
            bVar.c(aVar);
        }
    }

    /* JADX INFO: renamed from: t1.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: HttpsURLConnectionExtension.java */
    public class C0259b implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p184x1.a f21559a;

        public C0259b(p184x1.a aVar) {
            this.f21559a = aVar;
        }

        @Override // p167v1.d
        public final void a(c cVar) {
            p184x1.a aVar = this.f21559a;
            if (!aVar.b()) {
                aVar.c(cVar.f22054a);
            }
            b.this.b(cVar.f22055b);
        }

        @Override // p167v1.d
        public final void b(c cVar) {
            long j;
            p184x1.a aVar = this.f21559a;
            if (aVar.b()) {
                return;
            }
            b bVar = b.this;
            String requestProperty = bVar.f21555a.getRequestProperty("content-length");
            if (requestProperty != null) {
                try {
                    j = Long.parseLong(requestProperty);
                } catch (NumberFormatException unused) {
                    j = cVar.f22054a;
                }
            } else {
                j = cVar.f22054a;
            }
            aVar.c(j);
            bVar.c(aVar);
        }
    }

    public b(HttpsURLConnection httpsURLConnection) {
        super(httpsURLConnection.getURL());
        this.f21555a = httpsURLConnection;
    }

    public final void a() {
        if (e().b()) {
            return;
        }
        c.b(e(), this.f21555a);
    }

    @Override // java.net.URLConnection
    public final void addRequestProperty(String str, String str2) {
        this.f21555a.addRequestProperty(str, str2);
    }

    public final void b(IOException iOException) {
        HttpsURLConnection httpsURLConnection = this.f21555a;
        try {
            p184x1.a aVarE = e();
            c.a(aVarE, iOException);
            if (aVarE.b()) {
                return;
            }
            c.b(aVarE, httpsURLConnection);
            aVarE.f22438b.f22227e.f22260d = httpsURLConnection.usingProxy();
            f.g0(aVarE);
        } catch (Exception unused) {
        }
    }

    public final void c(p184x1.a aVar) {
        if (aVar != null) {
            try {
                aVar.f22438b.f22227e.f22260d = this.f21555a.usingProxy();
                a();
                f.g0(aVar);
            } catch (Exception unused) {
            }
        }
    }

    @Override // java.net.URLConnection
    public final void connect() throws IOException {
        HttpsURLConnection httpsURLConnection = this.f21555a;
        e();
        try {
            p184x1.a aVar = this.f21556b;
            if (aVar != null) {
                p175w1.c cVar = aVar.f22438b;
                JSONObject jSONObject = cVar.f22228f;
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                String requestProperty = httpsURLConnection.getRequestProperty("Host");
                if (!TextUtils.isEmpty(requestProperty)) {
                    try {
                        jSONObject.put("Host", requestProperty);
                    } catch (JSONException e6) {
                        e6.printStackTrace();
                    }
                }
                cVar.f22228f = jSONObject;
            }
            d();
        } catch (Exception unused) {
        }
        try {
            httpsURLConnection.connect();
        } catch (IOException e9) {
            b(e9);
            throw e9;
        }
    }

    public final void d() {
        HttpsURLConnection httpsURLConnection = this.f21555a;
        try {
            if (g.f19420u) {
                if (TextUtils.isEmpty(httpsURLConnection.getRequestProperty("x-rum-traceparent"))) {
                    String strS0 = f.S0();
                    httpsURLConnection.setRequestProperty("x-rum-traceparent", strS0);
                    if (g.f19403b) {
                        Log.d("ApmInsight", q.e(new String[]{"x-rum-traceparent:" + strS0}));
                    }
                }
                if (!TextUtils.isEmpty(httpsURLConnection.getRequestProperty("x-rum-tracestate")) || TextUtils.isEmpty(g.a())) {
                    return;
                }
                httpsURLConnection.setRequestProperty("x-rum-tracestate", "app_id=" + g.a() + ",origin=rum");
                if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"x-rum-tracestate:app_id=" + g.a() + ",origin=rum"}));
                }
            }
        } catch (Throwable th) {
            if (g.f19403b) {
                th.printStackTrace();
            }
        }
    }

    @Override // java.net.HttpURLConnection
    public final void disconnect() {
        p184x1.a aVar = this.f21556b;
        if (aVar != null && !aVar.b()) {
            c(this.f21556b);
        }
        this.f21555a.disconnect();
    }

    public final p184x1.a e() {
        if (this.f21556b == null) {
            p184x1.a aVar = new p184x1.a();
            p175w1.c cVar = aVar.f22438b;
            this.f21556b = aVar;
            int i9 = c.f21561a;
            cVar.f22231i.f22237b = this.f21555a.getURL().toString();
            cVar.f22229g.f22266a = System.currentTimeMillis();
        }
        return this.f21556b;
    }

    @Override // java.net.URLConnection
    public final boolean getAllowUserInteraction() {
        return this.f21555a.getAllowUserInteraction();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final String getCipherSuite() {
        return this.f21555a.getCipherSuite();
    }

    @Override // java.net.URLConnection
    public final int getConnectTimeout() {
        return this.f21555a.getConnectTimeout();
    }

    @Override // java.net.URLConnection
    public final Object getContent() throws IOException {
        HttpsURLConnection httpsURLConnection = this.f21555a;
        e();
        try {
            Object content = httpsURLConnection.getContent();
            int contentLength = httpsURLConnection.getContentLength();
            if (contentLength >= 0) {
                p184x1.a aVarE = e();
                if (!aVarE.b()) {
                    aVarE.a(contentLength);
                    c(aVarE);
                }
            }
            return content;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.URLConnection
    public final String getContentEncoding() {
        e();
        String contentEncoding = this.f21555a.getContentEncoding();
        a();
        return contentEncoding;
    }

    @Override // java.net.URLConnection
    public final int getContentLength() {
        e();
        int contentLength = this.f21555a.getContentLength();
        a();
        return contentLength;
    }

    @Override // java.net.URLConnection
    public final String getContentType() {
        e();
        String contentType = this.f21555a.getContentType();
        a();
        return contentType;
    }

    @Override // java.net.URLConnection
    public final long getDate() {
        e();
        long date = this.f21555a.getDate();
        a();
        return date;
    }

    @Override // java.net.URLConnection
    public final boolean getDefaultUseCaches() {
        return this.f21555a.getDefaultUseCaches();
    }

    @Override // java.net.URLConnection
    public final boolean getDoInput() {
        return this.f21555a.getDoInput();
    }

    @Override // java.net.URLConnection
    public final boolean getDoOutput() {
        return this.f21555a.getDoOutput();
    }

    @Override // java.net.HttpURLConnection
    public final InputStream getErrorStream() {
        HttpsURLConnection httpsURLConnection = this.f21555a;
        e();
        try {
            return new p167v1.a(httpsURLConnection.getErrorStream(), 0);
        } catch (Exception e6) {
            e6.toString();
            f21554c.k();
            return httpsURLConnection.getErrorStream();
        }
    }

    @Override // java.net.URLConnection
    public final long getExpiration() {
        e();
        long expiration = this.f21555a.getExpiration();
        a();
        return expiration;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderField(int i9) {
        e();
        String headerField = this.f21555a.getHeaderField(i9);
        a();
        return headerField;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final long getHeaderFieldDate(String str, long j) {
        e();
        long headerFieldDate = this.f21555a.getHeaderFieldDate(str, j);
        a();
        return headerFieldDate;
    }

    @Override // java.net.URLConnection
    public final int getHeaderFieldInt(String str, int i9) {
        e();
        int headerFieldInt = this.f21555a.getHeaderFieldInt(str, i9);
        a();
        return headerFieldInt;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderFieldKey(int i9) {
        e();
        String headerFieldKey = this.f21555a.getHeaderFieldKey(i9);
        a();
        return headerFieldKey;
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getHeaderFields() {
        e();
        Map<String, List<String>> headerFields = this.f21555a.getHeaderFields();
        a();
        return headerFields;
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final HostnameVerifier getHostnameVerifier() {
        return this.f21555a.getHostnameVerifier();
    }

    @Override // java.net.URLConnection
    public final long getIfModifiedSince() {
        e();
        long ifModifiedSince = this.f21555a.getIfModifiedSince();
        a();
        return ifModifiedSince;
    }

    @Override // java.net.URLConnection
    public final InputStream getInputStream() throws IOException {
        p184x1.a aVarE = e();
        try {
            p167v1.a aVar = new p167v1.a(this.f21555a.getInputStream());
            c.b(aVarE, this.f21555a);
            a aVar2 = new a(aVarE);
            N3.a aVar3 = aVar.f22048c;
            synchronized (((ArrayList) aVar3.f3215b)) {
                ((ArrayList) aVar3.f3215b).add(aVar2);
            }
            return aVar;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.HttpURLConnection
    public final boolean getInstanceFollowRedirects() {
        return this.f21555a.getInstanceFollowRedirects();
    }

    @Override // java.net.URLConnection
    public final long getLastModified() {
        e();
        long lastModified = this.f21555a.getLastModified();
        a();
        return lastModified;
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Certificate[] getLocalCertificates() {
        return this.f21555a.getLocalCertificates();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Principal getLocalPrincipal() {
        return this.f21555a.getLocalPrincipal();
    }

    @Override // java.net.URLConnection
    public final OutputStream getOutputStream() throws IOException {
        p184x1.a aVarE = e();
        try {
            p167v1.b bVar = new p167v1.b(this.f21555a.getOutputStream());
            C0259b c0259b = new C0259b(aVarE);
            N3.a aVar = bVar.f22053c;
            synchronized (((ArrayList) aVar.f3215b)) {
                ((ArrayList) aVar.f3215b).add(c0259b);
            }
            return bVar;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Principal getPeerPrincipal() {
        return this.f21555a.getPeerPrincipal();
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final Permission getPermission() {
        return this.f21555a.getPermission();
    }

    @Override // java.net.URLConnection
    public final int getReadTimeout() {
        return this.f21555a.getReadTimeout();
    }

    @Override // java.net.HttpURLConnection
    public final String getRequestMethod() {
        return this.f21555a.getRequestMethod();
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getRequestProperties() {
        return this.f21555a.getRequestProperties();
    }

    @Override // java.net.URLConnection
    public final String getRequestProperty(String str) {
        return this.f21555a.getRequestProperty(str);
    }

    @Override // java.net.HttpURLConnection
    public final int getResponseCode() throws IOException {
        e();
        try {
            int responseCode = this.f21555a.getResponseCode();
            a();
            return responseCode;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.HttpURLConnection
    public final String getResponseMessage() throws IOException {
        e();
        try {
            String responseMessage = this.f21555a.getResponseMessage();
            a();
            return responseMessage;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final SSLSocketFactory getSSLSocketFactory() {
        return this.f21555a.getSSLSocketFactory();
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final Certificate[] getServerCertificates() throws SSLPeerUnverifiedException {
        try {
            return this.f21555a.getServerCertificates();
        } catch (SSLPeerUnverifiedException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.URLConnection
    public final URL getURL() {
        return this.f21555a.getURL();
    }

    @Override // java.net.URLConnection
    public final boolean getUseCaches() {
        return this.f21555a.getUseCaches();
    }

    @Override // java.net.URLConnection
    public final void setAllowUserInteraction(boolean z8) {
        this.f21555a.setAllowUserInteraction(z8);
    }

    @Override // java.net.HttpURLConnection
    public final void setChunkedStreamingMode(int i9) {
        this.f21555a.setChunkedStreamingMode(i9);
    }

    @Override // java.net.URLConnection
    public final void setConnectTimeout(int i9) {
        this.f21555a.setConnectTimeout(i9);
    }

    @Override // java.net.URLConnection
    public final void setDefaultUseCaches(boolean z8) {
        this.f21555a.setDefaultUseCaches(z8);
    }

    @Override // java.net.URLConnection
    public final void setDoInput(boolean z8) {
        this.f21555a.setDoInput(z8);
    }

    @Override // java.net.URLConnection
    public final void setDoOutput(boolean z8) {
        this.f21555a.setDoOutput(z8);
    }

    @Override // java.net.HttpURLConnection
    public final void setFixedLengthStreamingMode(int i9) {
        this.f21555a.setFixedLengthStreamingMode(i9);
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final void setHostnameVerifier(HostnameVerifier hostnameVerifier) {
        this.f21555a.setHostnameVerifier(hostnameVerifier);
    }

    @Override // java.net.URLConnection
    public final void setIfModifiedSince(long j) {
        this.f21555a.setIfModifiedSince(j);
    }

    @Override // java.net.HttpURLConnection
    public final void setInstanceFollowRedirects(boolean z8) {
        this.f21555a.setInstanceFollowRedirects(z8);
    }

    @Override // java.net.URLConnection
    public final void setReadTimeout(int i9) {
        this.f21555a.setReadTimeout(i9);
    }

    @Override // java.net.HttpURLConnection
    public final void setRequestMethod(String str) throws ProtocolException {
        try {
            this.f21555a.setRequestMethod(str);
            e().f22438b.f22231i.f22236a = str;
        } catch (ProtocolException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.URLConnection
    public final void setRequestProperty(String str, String str2) {
        this.f21555a.setRequestProperty(str, str2);
    }

    @Override // javax.net.ssl.HttpsURLConnection
    public final void setSSLSocketFactory(SSLSocketFactory sSLSocketFactory) {
        this.f21555a.setSSLSocketFactory(sSLSocketFactory);
    }

    @Override // java.net.URLConnection
    public final void setUseCaches(boolean z8) {
        this.f21555a.setUseCaches(z8);
    }

    @Override // java.net.URLConnection
    public final String toString() {
        return this.f21555a.toString();
    }

    @Override // java.net.HttpURLConnection
    public final boolean usingProxy() {
        return this.f21555a.usingProxy();
    }

    @Override // java.net.URLConnection
    public final String getHeaderField(String str) {
        e();
        String headerField = this.f21555a.getHeaderField(str);
        a();
        return headerField;
    }

    @Override // java.net.URLConnection
    public final Object getContent(Class[] clsArr) throws IOException {
        e();
        try {
            Object content = this.f21555a.getContent(clsArr);
            a();
            return content;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }
}
