package com.engagelab.privates.common;

import android.content.Context;
import android.text.TextUtils;
import com.engagelab.privates.common.log.MTCommonLog;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.security.InvalidKeyException;
import java.security.KeyManagementException;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.SecureRandom;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateFactory;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class n extends k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SSLSocket f12476d;

    public static class a implements X509TrustManager {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public X509TrustManager f12477a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public X509Certificate f12478b;

        /* JADX INFO: renamed from: com.engagelab.privates.common.n$a$a, reason: collision with other inner class name */
        public static class C0155a extends CertificateException {
            public C0155a(String str) {
                super(A.f.h("MyCertificateException:", str));
            }
        }

        public a(String str) throws C0155a {
            try {
                CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes());
                X509Certificate x509Certificate = (X509Certificate) certificateFactory.generateCertificate(byteArrayInputStream);
                byteArrayInputStream.close();
                this.f12478b = x509Certificate;
                KeyStore.TrustedCertificateEntry trustedCertificateEntry = new KeyStore.TrustedCertificateEntry(x509Certificate);
                KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
                keyStore.load(null, null);
                keyStore.setEntry("ca_root", trustedCertificateEntry, null);
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init(keyStore);
                for (TrustManager trustManager : trustManagerFactory.getTrustManagers()) {
                    if (trustManager instanceof X509TrustManager) {
                        this.f12477a = (X509TrustManager) trustManager;
                        return;
                    }
                }
            } catch (Throwable th) {
                MTCommonLog.e("SSLTrustManager", "init trustManager failed, error:" + th);
                throw new C0155a("SSLTrustManager init : " + th);
            }
        }

        @Override // javax.net.ssl.X509TrustManager
        public void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) throws CertificateException {
            MTCommonLog.d("SSLTrustManager", "checkClientTrusted");
            this.f12477a.checkClientTrusted(x509CertificateArr, str);
        }

        @Override // javax.net.ssl.X509TrustManager
        public void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) throws CertificateException {
            MTCommonLog.d("SSLTrustManager", "checkServerTrusted");
            if (x509CertificateArr != null && x509CertificateArr.length != 0) {
                if (x509CertificateArr[0] != null) {
                    try {
                        for (X509Certificate x509Certificate : x509CertificateArr) {
                            x509Certificate.checkValidity();
                            x509Certificate.verify(this.f12478b.getPublicKey());
                        }
                        return;
                    } catch (InvalidKeyException e6) {
                        MTCommonLog.e("SSLTrustManager", ":checkServerTrusted: InvalidKeyException:" + e6);
                        throw new C0155a("InvalidKeyException:" + e6);
                    } catch (NoSuchAlgorithmException e9) {
                        MTCommonLog.e("SSLTrustManager", ":checkServerTrusted: NoSuchAlgorithmException:" + e9);
                        throw new C0155a("NoSuchAlgorithmException:" + e9);
                    } catch (NoSuchProviderException e10) {
                        MTCommonLog.e("SSLTrustManager", ":checkServerTrusted: NoSuchProviderException:" + e10);
                        throw new C0155a("NoSuchProviderException:" + e10);
                    } catch (SignatureException e11) {
                        MTCommonLog.e("SSLTrustManager", ":checkServerTrusted: SignatureException:" + e11);
                        throw new C0155a("SignatureException:" + e11);
                    } catch (CertificateExpiredException e12) {
                        MTCommonLog.e("SSLTrustManager", ":checkServerTrusted: CertificateExpiredException:" + e12);
                        throw new C0155a("CertificateExpiredException:" + e12);
                    } catch (CertificateNotYetValidException e13) {
                        MTCommonLog.e("SSLTrustManager", ":checkServerTrusted: CertificateNotYetValidException:" + e13);
                        throw new C0155a("CertificateNotYetValidException:" + e13);
                    }
                }
            }
            throw new C0155a("Check Server x509Certificates is empty");
        }

        @Override // javax.net.ssl.X509TrustManager
        public X509Certificate[] getAcceptedIssuers() {
            MTCommonLog.d("SSLTrustManager", "getAcceptedIssuers");
            return this.f12477a.getAcceptedIssuers();
        }
    }

    @Override // com.engagelab.privates.common.k
    public String a() {
        return "TcpSSLClient";
    }

    @Override // com.engagelab.privates.common.k
    public boolean b(Context context, String str, int i9) {
        SSLSocket sSLSocketC = c(context, str, i9);
        if (sSLSocketC == null) {
            MTCommonLog.d("TcpSSLClient", "tcp connect fai");
            return false;
        }
        this.f12476d = sSLSocketC;
        MTCommonLog.d("TcpSSLClient", "tcp connect success");
        return true;
    }

    @Override // com.engagelab.privates.common.k
    public List<String> c(Context context) {
        return i(context);
    }

    @Override // com.engagelab.privates.common.k
    public byte[] d(Context context) {
        try {
            if (!b()) {
                MTCommonLog.d("TcpSSLClient", "tcp is not connecting");
                return null;
            }
            if (!this.f12476d.isConnected()) {
                MTCommonLog.w("TcpSSLClient", "socketChannel is disConnected");
                a(context, true);
                return null;
            }
            if (b()) {
                byte[] bArr = new byte[2];
                int i9 = this.f12476d.getInputStream().read(bArr);
                if (i9 < 0) {
                    MTCommonLog.w("TcpSSLClient", "read ahead length = " + i9);
                    a(context, true);
                    return null;
                }
                int i10 = ByteBuffer.wrap(bArr).getShort() & 16383;
                MTCommonLog.d("TcpSSLClient", "read total length = " + i10);
                if (i10 == 0) {
                    a(context, true);
                    return null;
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i10 - 2);
                while (byteBufferAllocate.hasRemaining()) {
                    byte[] bArr2 = new byte[byteBufferAllocate.remaining()];
                    int i11 = this.f12476d.getInputStream().read(bArr2);
                    MTCommonLog.w("TcpSSLClient", "read content length = " + i11);
                    if (i11 <= 0) {
                        a(context, true);
                        return null;
                    }
                    byteBufferAllocate.put(bArr2);
                }
                byte[] bArrArray = byteBufferAllocate.array();
                MTCommonLog.d("TcpSSLClient", "read total contentBytes.length = " + bArrArray.length);
                byte[] bArr3 = new byte[i10];
                System.arraycopy(bArr, 0, bArr3, 0, 2);
                System.arraycopy(bArrArray, 0, bArr3, 2, bArrArray.length);
                return bArr3;
            }
            return null;
        } catch (IOException e6) {
            MTCommonLog.w("TcpSSLClient", "receive IOException " + e6.getMessage());
            a(context, true);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("receive failed "), "TcpSSLClient");
            a(context, true);
        }
    }

    public final List<String> i(Context context) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(j(context));
        return arrayList;
    }

    public final List<String> j(Context context) {
        return x.p(context);
    }

    @Override // com.engagelab.privates.common.k
    public void a(Context context) {
        try {
            MTCommonLog.d("TcpSSLClient", "tcp disconnectImp");
            SSLSocket sSLSocket = this.f12476d;
            if (sSLSocket != null) {
                sSLSocket.close();
                this.f12476d = null;
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("disconnect failed "), "TcpSSLClient");
        }
    }

    @Override // com.engagelab.privates.common.k
    public boolean c(Context context, byte[] bArr) throws IOException {
        SSLSocket sSLSocket = this.f12476d;
        if (sSLSocket == null || !sSLSocket.isConnected()) {
            return false;
        }
        this.f12476d.getOutputStream().write(bArr);
        return true;
    }

    public final SSLSocket c(Context context, String str, int i9) {
        SSLSocket sSLSocket = null;
        try {
            String strA = x.a(context);
            if (TextUtils.isEmpty(strA)) {
                MTCommonLog.e("TcpSSLClient", "ssl cer is null");
                return null;
            }
            MTCommonLog.d("TcpSSLClient", "host:" + str + ",port:" + i9);
            SSLContext sSLContext = SSLContext.getInstance("TLSv1.2");
            sSLContext.init(null, new TrustManager[]{a(strA)}, new SecureRandom());
            SSLSocket sSLSocket2 = (SSLSocket) sSLContext.getSocketFactory().createSocket(str, i9);
            try {
                sSLSocket2.setKeepAlive(true);
                return sSLSocket2;
            } catch (SocketException e6) {
                sSLSocket = sSLSocket2;
                e = e6;
                MTCommonLog.e("TcpSSLClient", "ssl SocketException:" + e.getMessage());
                return sSLSocket;
            } catch (UnknownHostException e9) {
                sSLSocket = sSLSocket2;
                e = e9;
                MTCommonLog.e("TcpSSLClient", "ssl UnknownHostException:" + e.getMessage());
                return sSLSocket;
            } catch (IOException e10) {
                sSLSocket = sSLSocket2;
                e = e10;
                MTCommonLog.e("TcpSSLClient", "ssl IOException:" + e.getMessage());
                return sSLSocket;
            } catch (KeyManagementException e11) {
                sSLSocket = sSLSocket2;
                e = e11;
                MTCommonLog.e("TcpSSLClient", "ssl KeyManagementException:" + e.getMessage());
                return sSLSocket;
            } catch (NoSuchAlgorithmException e12) {
                sSLSocket = sSLSocket2;
                e = e12;
                MTCommonLog.e("TcpSSLClient", "ssl NoSuchAlgorithmException:" + e.getMessage());
                return sSLSocket;
            } catch (CertificateException e13) {
                sSLSocket = sSLSocket2;
                e = e13;
                MTCommonLog.e("TcpSSLClient", "ssl CertificateException:" + e.getMessage());
                return sSLSocket;
            }
        } catch (SocketException e14) {
            e = e14;
        } catch (UnknownHostException e15) {
            e = e15;
        } catch (IOException e16) {
            e = e16;
        } catch (KeyManagementException e17) {
            e = e17;
        } catch (NoSuchAlgorithmException e18) {
            e = e18;
        } catch (CertificateException e19) {
            e = e19;
        }
    }

    public final TrustManager a(String str) {
        return new a(str);
    }
}
