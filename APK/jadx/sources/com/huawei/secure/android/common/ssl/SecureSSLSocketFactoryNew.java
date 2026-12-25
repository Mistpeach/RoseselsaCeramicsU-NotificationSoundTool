package com.huawei.secure.android.common.ssl;

import android.content.Context;
import com.huawei.secure.android.common.ssl.util.ContextUtil;
import com.huawei.secure.android.common.ssl.util.e;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.Socket;
import java.security.KeyManagementException;
import java.security.SecureRandom;
import java.security.cert.X509Certificate;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class SecureSSLSocketFactoryNew extends SSLSocketFactory {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f16007i = "SSLFNew";
    private static volatile SecureSSLSocketFactoryNew j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected SSLContext f16008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected SSLSocket f16009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected Context f16010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected String[] f16011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected X509TrustManager f16012e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected String[] f16013f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected String[] f16014g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected String[] f16015h;

    @Deprecated
    public SecureSSLSocketFactoryNew(InputStream inputStream, String str) throws KeyManagementException {
        this.f16008a = null;
        this.f16009b = null;
        this.f16008a = SSLUtil.setSSLContext();
        HiCloudX509TrustManager hiCloudX509TrustManager = new HiCloudX509TrustManager(inputStream, str);
        setX509TrustManager(hiCloudX509TrustManager);
        this.f16008a.init(null, new X509TrustManager[]{hiCloudX509TrustManager}, null);
    }

    private void a(Socket socket) {
        boolean enabledProtocols;
        boolean whiteListCipherSuites = false;
        if (com.huawei.secure.android.common.ssl.util.a.a(this.f16015h)) {
            enabledProtocols = false;
        } else {
            e.c(f16007i, "set protocols");
            enabledProtocols = SSLUtil.setEnabledProtocols((SSLSocket) socket, this.f16015h);
        }
        if (!com.huawei.secure.android.common.ssl.util.a.a(this.f16014g) || !com.huawei.secure.android.common.ssl.util.a.a(this.f16013f)) {
            e.c(f16007i, "set cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            SSLUtil.setEnabledProtocols(sSLSocket);
            whiteListCipherSuites = !com.huawei.secure.android.common.ssl.util.a.a(this.f16014g) ? SSLUtil.setWhiteListCipherSuites(sSLSocket, this.f16014g) : SSLUtil.setBlackListCipherSuites(sSLSocket, this.f16013f);
        }
        if (!enabledProtocols) {
            e.c(f16007i, "set default protocols");
            SSLUtil.setEnabledProtocols((SSLSocket) socket);
        }
        if (whiteListCipherSuites) {
            return;
        }
        e.c(f16007i, "set default cipher");
        SSLUtil.setEnableSafeCipherSuites((SSLSocket) socket);
    }

    @Deprecated
    public static SecureSSLSocketFactoryNew getInstance(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ContextUtil.setContext(context);
        if (j == null) {
            synchronized (SecureSSLSocketFactoryNew.class) {
                try {
                    if (j == null) {
                        j = new SecureSSLSocketFactoryNew(context, (SecureRandom) null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (j.f16010c == null && context != null) {
            j.setContext(context);
        }
        V5.b.m(jCurrentTimeMillis, new StringBuilder("getInstance: cost : "), " ms", f16007i);
        return j;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i9) throws IOException {
        e.c(f16007i, "createSocket: host , port");
        Socket socketCreateSocket = this.f16008a.getSocketFactory().createSocket(str, i9);
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f16009b = sSLSocket;
            this.f16011d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    public String[] getBlackCiphers() {
        return this.f16013f;
    }

    public X509Certificate[] getChain() {
        X509TrustManager x509TrustManager = this.f16012e;
        return x509TrustManager instanceof SecureX509TrustManager ? ((SecureX509TrustManager) x509TrustManager).getChain() : new X509Certificate[0];
    }

    public Context getContext() {
        return this.f16010c;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        return new String[0];
    }

    public String[] getProtocols() {
        return this.f16015h;
    }

    public SSLContext getSslContext() {
        return this.f16008a;
    }

    public SSLSocket getSslSocket() {
        return this.f16009b;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] strArr = this.f16011d;
        return strArr != null ? strArr : new String[0];
    }

    public String[] getWhiteCiphers() {
        return this.f16014g;
    }

    public X509TrustManager getX509TrustManager() {
        return this.f16012e;
    }

    public void setBlackCiphers(String[] strArr) {
        this.f16013f = strArr;
    }

    public void setContext(Context context) {
        this.f16010c = context.getApplicationContext();
    }

    public void setProtocols(String[] strArr) {
        this.f16015h = strArr;
    }

    public void setSslContext(SSLContext sSLContext) {
        this.f16008a = sSLContext;
    }

    public void setWhiteCiphers(String[] strArr) {
        this.f16014g = strArr;
    }

    public void setX509TrustManager(X509TrustManager x509TrustManager) {
        this.f16012e = x509TrustManager;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i9) {
        return createSocket(inetAddress.getHostAddress(), i9);
    }

    public SecureSSLSocketFactoryNew(InputStream inputStream, String str, SecureRandom secureRandom) throws KeyManagementException {
        this.f16008a = null;
        this.f16009b = null;
        this.f16008a = SSLUtil.setSSLContext();
        HiCloudX509TrustManager hiCloudX509TrustManager = new HiCloudX509TrustManager(inputStream, str);
        setX509TrustManager(hiCloudX509TrustManager);
        this.f16008a.init(null, new X509TrustManager[]{hiCloudX509TrustManager}, secureRandom);
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i9, InetAddress inetAddress, int i10) {
        return createSocket(str, i9);
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i9, InetAddress inetAddress2, int i10) {
        return createSocket(inetAddress.getHostAddress(), i9);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public Socket createSocket(Socket socket, String str, int i9, boolean z8) throws IOException {
        e.c(f16007i, "createSocket");
        Socket socketCreateSocket = this.f16008a.getSocketFactory().createSocket(socket, str, i9, z8);
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f16009b = sSLSocket;
            this.f16011d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    private SecureSSLSocketFactoryNew(Context context, SecureRandom secureRandom) throws KeyManagementException {
        this.f16008a = null;
        this.f16009b = null;
        setContext(context);
        setSslContext(SSLUtil.setSSLContext());
        SecureX509TrustManager secureX509SingleInstance = SecureX509SingleInstance.getInstance(context);
        this.f16012e = secureX509SingleInstance;
        this.f16008a.init(null, new X509TrustManager[]{secureX509SingleInstance}, secureRandom);
    }

    public static SecureSSLSocketFactoryNew getInstance(Context context, SecureRandom secureRandom) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ContextUtil.setContext(context);
        if (j == null) {
            synchronized (SecureSSLSocketFactoryNew.class) {
                try {
                    if (j == null) {
                        j = new SecureSSLSocketFactoryNew(context, secureRandom);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (j.f16010c == null && context != null) {
            j.setContext(context);
        }
        V5.b.m(jCurrentTimeMillis, new StringBuilder("getInstance: cost : "), " ms", f16007i);
        return j;
    }

    @Deprecated
    public SecureSSLSocketFactoryNew(X509TrustManager x509TrustManager) throws KeyManagementException {
        this.f16008a = null;
        this.f16009b = null;
        this.f16008a = SSLUtil.setSSLContext();
        setX509TrustManager(x509TrustManager);
        this.f16008a.init(null, new X509TrustManager[]{x509TrustManager}, null);
    }

    public SecureSSLSocketFactoryNew(X509TrustManager x509TrustManager, SecureRandom secureRandom) throws KeyManagementException {
        this.f16008a = null;
        this.f16009b = null;
        this.f16008a = SSLUtil.setSSLContext();
        setX509TrustManager(x509TrustManager);
        this.f16008a.init(null, new X509TrustManager[]{x509TrustManager}, secureRandom);
    }
}
