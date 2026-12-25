package p152t1;

import A0.q;
import B0.N;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.security.Permission;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p167v1.c;
import p167v1.d;

/* JADX INFO: compiled from: HttpURLConnectionExtension.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends HttpURLConnection {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N f21547c = p193y1.a.f22526a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HttpURLConnection f21548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p184x1.a f21549b;

    /* JADX INFO: renamed from: t1.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: HttpURLConnectionExtension.java */
    public class C0258a implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p184x1.a f21550a;

        public C0258a(p184x1.a aVar) {
            this.f21550a = aVar;
        }

        @Override // p167v1.d
        public final void a(c cVar) {
            p184x1.a aVar = this.f21550a;
            if (!aVar.b()) {
                aVar.a(cVar.f22054a);
            }
            a.this.b(cVar.f22055b);
        }

        @Override // p167v1.d
        public final void b(c cVar) {
            p184x1.a aVar = this.f21550a;
            if (aVar.b()) {
                return;
            }
            a aVar2 = a.this;
            long contentLength = aVar2.f21548a.getContentLength();
            if (contentLength < 0) {
                contentLength = cVar.f22054a;
            }
            aVar.a(contentLength);
            aVar2.c(aVar);
        }
    }

    /* JADX INFO: compiled from: HttpURLConnectionExtension.java */
    public class b implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p184x1.a f21552a;

        public b(p184x1.a aVar) {
            this.f21552a = aVar;
        }

        @Override // p167v1.d
        public final void a(c cVar) {
            p184x1.a aVar = this.f21552a;
            if (!aVar.b()) {
                aVar.c(cVar.f22054a);
            }
            a.this.b(cVar.f22055b);
        }

        @Override // p167v1.d
        public final void b(c cVar) {
            long j;
            p184x1.a aVar = this.f21552a;
            if (aVar.b()) {
                return;
            }
            a aVar2 = a.this;
            String requestProperty = aVar2.f21548a.getRequestProperty("content-length");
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
            aVar2.c(aVar);
        }
    }

    public a(HttpURLConnection httpURLConnection) {
        super(httpURLConnection.getURL());
        this.f21548a = httpURLConnection;
    }

    public final void a() {
        if (e().b()) {
            return;
        }
        c.b(e(), this.f21548a);
    }

    @Override // java.net.URLConnection
    public final void addRequestProperty(String str, String str2) {
        this.f21548a.addRequestProperty(str, str2);
    }

    public final void b(IOException iOException) {
        p184x1.a aVarE = e();
        c.a(aVarE, iOException);
        if (aVarE.b()) {
            return;
        }
        HttpURLConnection httpURLConnection = this.f21548a;
        c.b(aVarE, httpURLConnection);
        aVarE.f22438b.f22227e.f22260d = httpURLConnection.usingProxy();
        f.g0(aVarE);
    }

    public final void c(p184x1.a aVar) {
        if (aVar != null) {
            try {
                aVar.f22438b.f22227e.f22260d = this.f21548a.usingProxy();
                a();
                f.g0(aVar);
            } catch (Exception unused) {
            }
        }
    }

    @Override // java.net.URLConnection
    public final void connect() throws IOException {
        HttpURLConnection httpURLConnection = this.f21548a;
        e();
        try {
            p184x1.a aVar = this.f21549b;
            if (aVar != null) {
                p175w1.c cVar = aVar.f22438b;
                JSONObject jSONObject = cVar.f22228f;
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                String requestProperty = httpURLConnection.getRequestProperty("Host");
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
            httpURLConnection.connect();
        } catch (IOException e9) {
            b(e9);
            throw e9;
        }
    }

    public final void d() {
        HttpURLConnection httpURLConnection = this.f21548a;
        try {
            if (g.f19420u) {
                if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("x-rum-traceparent"))) {
                    String strS0 = f.S0();
                    httpURLConnection.setRequestProperty("x-rum-traceparent", strS0);
                    if (g.f19403b) {
                        Log.d("ApmInsight", q.e(new String[]{"x-rum-traceparent:" + strS0}));
                    }
                }
                if (!TextUtils.isEmpty(httpURLConnection.getRequestProperty("x-rum-tracestate")) || TextUtils.isEmpty(g.a())) {
                    return;
                }
                httpURLConnection.setRequestProperty("x-rum-tracestate", "app_id=" + g.a() + ",origin=rum");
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
        p184x1.a aVar = this.f21549b;
        if (aVar != null && !aVar.b()) {
            c(this.f21549b);
        }
        this.f21548a.disconnect();
    }

    public final p184x1.a e() {
        if (this.f21549b == null) {
            p184x1.a aVar = new p184x1.a();
            p175w1.c cVar = aVar.f22438b;
            this.f21549b = aVar;
            int i9 = c.f21561a;
            cVar.f22231i.f22237b = this.f21548a.getURL().toString();
            cVar.f22229g.f22266a = System.currentTimeMillis();
        }
        return this.f21549b;
    }

    @Override // java.net.URLConnection
    public final boolean getAllowUserInteraction() {
        return this.f21548a.getAllowUserInteraction();
    }

    @Override // java.net.URLConnection
    public final int getConnectTimeout() {
        return this.f21548a.getConnectTimeout();
    }

    @Override // java.net.URLConnection
    public final Object getContent() throws IOException {
        HttpURLConnection httpURLConnection = this.f21548a;
        e();
        try {
            Object content = httpURLConnection.getContent();
            int contentLength = httpURLConnection.getContentLength();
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
        String contentEncoding = this.f21548a.getContentEncoding();
        a();
        return contentEncoding;
    }

    @Override // java.net.URLConnection
    public final int getContentLength() {
        e();
        int contentLength = this.f21548a.getContentLength();
        a();
        return contentLength;
    }

    @Override // java.net.URLConnection
    public final String getContentType() {
        e();
        String contentType = this.f21548a.getContentType();
        a();
        return contentType;
    }

    @Override // java.net.URLConnection
    public final long getDate() {
        e();
        long date = this.f21548a.getDate();
        a();
        return date;
    }

    @Override // java.net.URLConnection
    public final boolean getDefaultUseCaches() {
        return this.f21548a.getDefaultUseCaches();
    }

    @Override // java.net.URLConnection
    public final boolean getDoInput() {
        return this.f21548a.getDoInput();
    }

    @Override // java.net.URLConnection
    public final boolean getDoOutput() {
        return this.f21548a.getDoOutput();
    }

    @Override // java.net.HttpURLConnection
    public final InputStream getErrorStream() {
        HttpURLConnection httpURLConnection = this.f21548a;
        e();
        try {
            return new p167v1.a(httpURLConnection.getErrorStream(), 0);
        } catch (Exception e6) {
            e6.toString();
            f21547c.k();
            return httpURLConnection.getErrorStream();
        }
    }

    @Override // java.net.URLConnection
    public final long getExpiration() {
        e();
        long expiration = this.f21548a.getExpiration();
        a();
        return expiration;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderField(int i9) {
        e();
        String headerField = this.f21548a.getHeaderField(i9);
        a();
        return headerField;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final long getHeaderFieldDate(String str, long j) {
        e();
        long headerFieldDate = this.f21548a.getHeaderFieldDate(str, j);
        a();
        return headerFieldDate;
    }

    @Override // java.net.URLConnection
    public final int getHeaderFieldInt(String str, int i9) {
        e();
        int headerFieldInt = this.f21548a.getHeaderFieldInt(str, i9);
        a();
        return headerFieldInt;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderFieldKey(int i9) {
        e();
        String headerFieldKey = this.f21548a.getHeaderFieldKey(i9);
        a();
        return headerFieldKey;
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getHeaderFields() {
        e();
        Map<String, List<String>> headerFields = this.f21548a.getHeaderFields();
        a();
        return headerFields;
    }

    @Override // java.net.URLConnection
    public final long getIfModifiedSince() {
        e();
        long ifModifiedSince = this.f21548a.getIfModifiedSince();
        a();
        return ifModifiedSince;
    }

    @Override // java.net.URLConnection
    public final InputStream getInputStream() throws IOException {
        p184x1.a aVarE = e();
        try {
            p167v1.a aVar = new p167v1.a(this.f21548a.getInputStream());
            c.b(aVarE, this.f21548a);
            C0258a c0258a = new C0258a(aVarE);
            N3.a aVar2 = aVar.f22048c;
            synchronized (((ArrayList) aVar2.f3215b)) {
                ((ArrayList) aVar2.f3215b).add(c0258a);
            }
            return aVar;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.HttpURLConnection
    public final boolean getInstanceFollowRedirects() {
        return this.f21548a.getInstanceFollowRedirects();
    }

    @Override // java.net.URLConnection
    public final long getLastModified() {
        e();
        long lastModified = this.f21548a.getLastModified();
        a();
        return lastModified;
    }

    @Override // java.net.URLConnection
    public final OutputStream getOutputStream() throws IOException {
        p184x1.a aVarE = e();
        try {
            p167v1.b bVar = new p167v1.b(this.f21548a.getOutputStream());
            b bVar2 = new b(aVarE);
            N3.a aVar = bVar.f22053c;
            synchronized (((ArrayList) aVar.f3215b)) {
                ((ArrayList) aVar.f3215b).add(bVar2);
            }
            return bVar;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final Permission getPermission() {
        return this.f21548a.getPermission();
    }

    @Override // java.net.URLConnection
    public final int getReadTimeout() {
        return this.f21548a.getReadTimeout();
    }

    @Override // java.net.HttpURLConnection
    public final String getRequestMethod() {
        return this.f21548a.getRequestMethod();
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getRequestProperties() {
        return this.f21548a.getRequestProperties();
    }

    @Override // java.net.URLConnection
    public final String getRequestProperty(String str) {
        return this.f21548a.getRequestProperty(str);
    }

    @Override // java.net.HttpURLConnection
    public final int getResponseCode() throws IOException {
        e();
        try {
            int responseCode = this.f21548a.getResponseCode();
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
            String responseMessage = this.f21548a.getResponseMessage();
            a();
            return responseMessage;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.URLConnection
    public final URL getURL() {
        return this.f21548a.getURL();
    }

    @Override // java.net.URLConnection
    public final boolean getUseCaches() {
        return this.f21548a.getUseCaches();
    }

    @Override // java.net.URLConnection
    public final void setAllowUserInteraction(boolean z8) {
        this.f21548a.setAllowUserInteraction(z8);
    }

    @Override // java.net.HttpURLConnection
    public final void setChunkedStreamingMode(int i9) {
        this.f21548a.setChunkedStreamingMode(i9);
    }

    @Override // java.net.URLConnection
    public final void setConnectTimeout(int i9) {
        this.f21548a.setConnectTimeout(i9);
    }

    @Override // java.net.URLConnection
    public final void setDefaultUseCaches(boolean z8) {
        this.f21548a.setDefaultUseCaches(z8);
    }

    @Override // java.net.URLConnection
    public final void setDoInput(boolean z8) {
        this.f21548a.setDoInput(z8);
    }

    @Override // java.net.URLConnection
    public final void setDoOutput(boolean z8) {
        this.f21548a.setDoOutput(z8);
    }

    @Override // java.net.HttpURLConnection
    public final void setFixedLengthStreamingMode(int i9) {
        this.f21548a.setFixedLengthStreamingMode(i9);
    }

    @Override // java.net.URLConnection
    public final void setIfModifiedSince(long j) {
        this.f21548a.setIfModifiedSince(j);
    }

    @Override // java.net.HttpURLConnection
    public final void setInstanceFollowRedirects(boolean z8) {
        this.f21548a.setInstanceFollowRedirects(z8);
    }

    @Override // java.net.URLConnection
    public final void setReadTimeout(int i9) {
        this.f21548a.setReadTimeout(i9);
    }

    @Override // java.net.HttpURLConnection
    public final void setRequestMethod(String str) throws ProtocolException {
        e();
        try {
            this.f21548a.setRequestMethod(str);
            e().f22438b.f22231i.f22236a = str;
        } catch (ProtocolException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.net.URLConnection
    public final void setRequestProperty(String str, String str2) {
        this.f21548a.setRequestProperty(str, str2);
    }

    @Override // java.net.URLConnection
    public final void setUseCaches(boolean z8) {
        this.f21548a.setUseCaches(z8);
    }

    @Override // java.net.URLConnection
    public final String toString() {
        return this.f21548a.toString();
    }

    @Override // java.net.HttpURLConnection
    public final boolean usingProxy() {
        return this.f21548a.usingProxy();
    }

    @Override // java.net.URLConnection
    public final String getHeaderField(String str) {
        e();
        String headerField = this.f21548a.getHeaderField(str);
        a();
        return headerField;
    }

    @Override // java.net.URLConnection
    public final Object getContent(Class[] clsArr) throws IOException {
        e();
        try {
            Object content = this.f21548a.getContent(clsArr);
            a();
            return content;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }
}
