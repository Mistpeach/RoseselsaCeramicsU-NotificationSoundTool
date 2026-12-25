package com.huawei.secure.android.common.ssl;

import android.content.Context;
import com.huawei.secure.android.common.ssl.util.ContextUtil;
import com.huawei.secure.android.common.ssl.util.e;
import java.io.IOException;
import java.net.Socket;
import java.security.KeyManagementException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.UnrecoverableKeyException;
import java.security.cert.X509Certificate;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import org.apache.http.conn.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public class SASFCompatiableSystemCA extends SSLSocketFactory {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f15961i = "SASFCompatiableSystemCA";
    private static volatile SASFCompatiableSystemCA j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SSLContext f15962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private SSLSocket f15963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Context f15964c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String[] f15965d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private X509TrustManager f15966e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String[] f15967f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String[] f15968g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String[] f15969h;

    private SASFCompatiableSystemCA(KeyStore keyStore) {
        super(keyStore);
        this.f15963b = null;
    }

    @Deprecated
    public static void a(X509TrustManager x509TrustManager) {
        e.c(f15961i, "sasfc update socket factory trust manager");
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            j = new SASFCompatiableSystemCA(null, x509TrustManager);
        } catch (KeyManagementException unused) {
            e.b(f15961i, "KeyManagementException");
        } catch (KeyStoreException unused2) {
            e.b(f15961i, "KeyStoreException");
        } catch (NoSuchAlgorithmException unused3) {
            e.b(f15961i, "NoSuchAlgorithmException");
        } catch (UnrecoverableKeyException unused4) {
            e.b(f15961i, "UnrecoverableKeyException");
        }
        V5.b.m(jCurrentTimeMillis, new StringBuilder("sasf system ca update: cost : "), " ms", f15961i);
    }

    @Deprecated
    public static SASFCompatiableSystemCA getInstance(KeyStore keyStore, Context context) {
        ContextUtil.setContext(context);
        if (j == null) {
            synchronized (SecureApacheSSLSocketFactory.class) {
                try {
                    if (j == null) {
                        j = new SASFCompatiableSystemCA(keyStore, context, (SecureRandom) null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return j;
    }

    @Override // org.apache.http.conn.ssl.SSLSocketFactory, org.apache.http.conn.scheme.LayeredSocketFactory
    public Socket createSocket(Socket socket, String str, int i9, boolean z8) throws IOException {
        e.c(f15961i, "createSocket: socket host port autoClose");
        Socket socketCreateSocket = this.f15962a.getSocketFactory().createSocket(socket, str, i9, z8);
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f15963b = sSLSocket;
            this.f15965d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    public String[] getBlackCiphers() {
        return this.f15967f;
    }

    public X509Certificate[] getChain() {
        X509TrustManager x509TrustManager = this.f15966e;
        return x509TrustManager instanceof SecureX509TrustManager ? ((SecureX509TrustManager) x509TrustManager).getChain() : new X509Certificate[0];
    }

    public Context getContext() {
        return this.f15964c;
    }

    public String[] getProtocols() {
        return this.f15969h;
    }

    public SSLContext getSslContext() {
        return this.f15962a;
    }

    public SSLSocket getSslSocket() {
        return this.f15963b;
    }

    public String[] getSupportedCipherSuites() {
        String[] strArr = this.f15965d;
        return strArr != null ? strArr : new String[0];
    }

    public String[] getWhiteCiphers() {
        return this.f15968g;
    }

    public X509TrustManager getX509TrustManager() {
        return this.f15966e;
    }

    public void setBlackCiphers(String[] strArr) {
        this.f15967f = strArr;
    }

    public void setContext(Context context) {
        this.f15964c = context.getApplicationContext();
    }

    public void setProtocols(String[] strArr) {
        this.f15969h = strArr;
    }

    public void setSslContext(SSLContext sSLContext) {
        this.f15962a = sSLContext;
    }

    public void setSslSocket(SSLSocket sSLSocket) {
        this.f15963b = sSLSocket;
    }

    public void setWhiteCiphers(String[] strArr) {
        this.f15968g = strArr;
    }

    public void setX509TrustManager(X509TrustManager x509TrustManager) {
        this.f15966e = x509TrustManager;
    }

    private SASFCompatiableSystemCA(KeyStore keyStore, Context context, SecureRandom secureRandom) throws KeyManagementException {
        super(keyStore);
        this.f15963b = null;
        setContext(context);
        setSslContext(SSLUtil.setSSLContext());
        SecureX509TrustManager sSFSecureX509SingleInstance = SSFSecureX509SingleInstance.getInstance(context);
        this.f15966e = sSFSecureX509SingleInstance;
        this.f15962a.init(null, new X509TrustManager[]{sSFSecureX509SingleInstance}, secureRandom);
    }

    @Override // org.apache.http.conn.ssl.SSLSocketFactory, org.apache.http.conn.scheme.SocketFactory
    public Socket createSocket() throws IOException {
        e.c(f15961i, "createSocket: ");
        Socket socketCreateSocket = this.f15962a.getSocketFactory().createSocket();
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f15963b = sSLSocket;
            this.f15965d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    public static SASFCompatiableSystemCA getInstance(KeyStore keyStore, Context context, SecureRandom secureRandom) {
        ContextUtil.setContext(context);
        if (j == null) {
            synchronized (SecureApacheSSLSocketFactory.class) {
                try {
                    if (j == null) {
                        j = new SASFCompatiableSystemCA(keyStore, context, secureRandom);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return j;
    }

    @Deprecated
    public SASFCompatiableSystemCA(KeyStore keyStore, X509TrustManager x509TrustManager) throws KeyManagementException {
        super(keyStore);
        this.f15963b = null;
        this.f15962a = SSLUtil.setSSLContext();
        setX509TrustManager(x509TrustManager);
        this.f15962a.init(null, new X509TrustManager[]{x509TrustManager}, null);
    }

    public SASFCompatiableSystemCA(KeyStore keyStore, X509TrustManager x509TrustManager, SecureRandom secureRandom) throws KeyManagementException {
        super(keyStore);
        this.f15963b = null;
        this.f15962a = SSLUtil.setSSLContext();
        setX509TrustManager(x509TrustManager);
        this.f15962a.init(null, new X509TrustManager[]{x509TrustManager}, secureRandom);
    }

    public static void a(X509TrustManager x509TrustManager, SecureRandom secureRandom) {
        e.c(f15961i, "sasfc update socket factory trust manager");
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            j = new SASFCompatiableSystemCA((KeyStore) null, x509TrustManager, secureRandom);
        } catch (KeyManagementException unused) {
            e.b(f15961i, "KeyManagementException");
        } catch (KeyStoreException unused2) {
            e.b(f15961i, "KeyStoreException");
        } catch (NoSuchAlgorithmException unused3) {
            e.b(f15961i, "NoSuchAlgorithmException");
        } catch (UnrecoverableKeyException unused4) {
            e.b(f15961i, "UnrecoverableKeyException");
        }
        V5.b.m(jCurrentTimeMillis, new StringBuilder("sasf system ca update: cost : "), " ms", f15961i);
    }

    private void a(Socket socket) {
        boolean enabledProtocols;
        boolean blackListCipherSuites = false;
        if (com.huawei.secure.android.common.ssl.util.a.a(this.f15969h)) {
            enabledProtocols = false;
        } else {
            e.c(f15961i, "set protocols");
            enabledProtocols = SSLUtil.setEnabledProtocols((SSLSocket) socket, this.f15969h);
        }
        if (!com.huawei.secure.android.common.ssl.util.a.a(this.f15968g) || !com.huawei.secure.android.common.ssl.util.a.a(this.f15967f)) {
            e.c(f15961i, "set white cipher or black cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            SSLUtil.setEnabledProtocols(sSLSocket);
            if (!com.huawei.secure.android.common.ssl.util.a.a(this.f15968g)) {
                blackListCipherSuites = SSLUtil.setWhiteListCipherSuites(sSLSocket, this.f15968g);
            } else {
                blackListCipherSuites = SSLUtil.setBlackListCipherSuites(sSLSocket, this.f15967f);
            }
        }
        if (!enabledProtocols) {
            e.c(f15961i, "set default protocols");
            SSLUtil.setEnabledProtocols((SSLSocket) socket);
        }
        if (blackListCipherSuites) {
            return;
        }
        e.c(f15961i, "set default cipher suites");
        SSLUtil.setEnableSafeCipherSuites((SSLSocket) socket);
    }
}
