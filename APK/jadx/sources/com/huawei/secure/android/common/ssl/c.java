package com.huawei.secure.android.common.ssl;

import android.content.Context;
import androidx.datastore.preferences.protobuf.C0534s;
import com.huawei.secure.android.common.ssl.util.ContextUtil;
import com.huawei.secure.android.common.ssl.util.e;
import com.huawei.secure.android.common.ssl.util.h;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class c implements X509TrustManager {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f16048c = "WebViewX509TrustManger";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private X509Certificate f16049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<X509TrustManager> f16050b = new ArrayList();

    public c(Context context) {
        if (context == null) {
            throw new NullPointerException("WebViewX509TrustManger context is null");
        }
        ContextUtil.setContext(context);
        X509Certificate x509CertificateB = new h(context).b();
        this.f16049a = x509CertificateB;
        if (x509CertificateB == null) {
            throw new NullPointerException("WebViewX509TrustManger cannot get cbg root ca");
        }
    }

    @Override // javax.net.ssl.X509TrustManager
    public void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) throws CertificateException {
        e.c(f16048c, "checkClientTrusted");
        if (this.f16050b.isEmpty()) {
            throw new CertificateException("checkClientTrusted CertificateException");
        }
        this.f16050b.get(0).checkClientTrusted(x509CertificateArr, str);
    }

    @Override // javax.net.ssl.X509TrustManager
    public void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) throws CertificateException {
        e.c(f16048c, "checkServerTrusted");
        boolean zA = false;
        for (int i9 = 0; i9 < x509CertificateArr.length; i9++) {
            StringBuilder sbA = C0534s.a(i9, "checkServerTrusted ", " : ");
            sbA.append(x509CertificateArr[i9].getIssuerDN().getName());
            e.a(f16048c, sbA.toString());
        }
        X509Certificate[] x509CertificateArr2 = new X509Certificate[x509CertificateArr.length];
        for (int i10 = 0; i10 < x509CertificateArr.length; i10++) {
            x509CertificateArr2[i10] = x509CertificateArr[(x509CertificateArr.length - 1) - i10];
        }
        CertificateException e6 = new CertificateException("CBG root CA CertificateException");
        try {
            zA = com.huawei.secure.android.common.ssl.util.b.a(this.f16049a, x509CertificateArr2);
        } catch (InvalidKeyException e9) {
            e.b(f16048c, "checkServerTrusted InvalidKeyException: " + e9.getMessage());
        } catch (NoSuchAlgorithmException e10) {
            e.b(f16048c, "checkServerTrusted NoSuchAlgorithmException: " + e10.getMessage());
        } catch (NoSuchProviderException e11) {
            e.b(f16048c, "checkServerTrusted NoSuchProviderException: " + e11.getMessage());
        } catch (SignatureException e12) {
            e.b(f16048c, "checkServerTrusted SignatureException: " + e12.getMessage());
        } catch (CertificateException e13) {
            e6 = e13;
            e.b(f16048c, "checkServerTrusted CertificateException: " + e6.getMessage());
        }
        if (!zA) {
            throw e6;
        }
    }

    @Override // javax.net.ssl.X509TrustManager
    public X509Certificate[] getAcceptedIssuers() {
        try {
            ArrayList arrayList = new ArrayList();
            Iterator<X509TrustManager> it = this.f16050b.iterator();
            while (it.hasNext()) {
                arrayList.addAll(Arrays.asList(it.next().getAcceptedIssuers()));
            }
            return (X509Certificate[]) arrayList.toArray(new X509Certificate[arrayList.size()]);
        } catch (Exception e6) {
            e.b(f16048c, "getAcceptedIssuers exception : " + e6.getMessage());
            return new X509Certificate[0];
        }
    }
}
