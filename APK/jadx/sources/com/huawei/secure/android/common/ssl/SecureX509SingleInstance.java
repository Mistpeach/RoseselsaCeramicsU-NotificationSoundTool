package com.huawei.secure.android.common.ssl;

import android.annotation.SuppressLint;
import android.content.Context;
import com.huawei.secure.android.common.ssl.util.BksUtil;
import com.huawei.secure.android.common.ssl.util.ContextUtil;
import com.huawei.secure.android.common.ssl.util.e;
import java.io.InputStream;
import java.security.SecureRandom;

/* JADX INFO: loaded from: classes.dex */
public class SecureX509SingleInstance {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16016a = "SecureX509SingleInstance";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static volatile SecureX509TrustManager f16017b;

    private SecureX509SingleInstance() {
    }

    @SuppressLint({"NewApi"})
    public static SecureX509TrustManager getInstance(Context context) {
        InputStream inputStreamOpen;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (context == null) {
            throw new NullPointerException("context is null");
        }
        ContextUtil.setContext(context);
        if (f16017b == null) {
            synchronized (SecureX509SingleInstance.class) {
                if (f16017b == null) {
                    try {
                        inputStreamOpen = BksUtil.getFilesBksIS(context);
                    } catch (RuntimeException unused) {
                        e.b(f16016a, "get files bks error");
                        inputStreamOpen = null;
                    }
                    if (inputStreamOpen == null) {
                        e.c(f16016a, "get assets bks");
                        inputStreamOpen = context.getAssets().open("hmsrootcas.bks");
                    } else {
                        e.c(f16016a, "get files bks");
                    }
                    f16017b = new SecureX509TrustManager(inputStreamOpen, "");
                }
            }
        }
        V5.b.m(jCurrentTimeMillis, new StringBuilder("SecureX509TrustManager getInstance: cost : "), " ms", f16016a);
        return f16017b;
    }

    @Deprecated
    public static void updateBks(InputStream inputStream) {
        String str = f16016a;
        e.c(str, "update bks");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (inputStream != null && f16017b != null) {
            f16017b = new SecureX509TrustManager(inputStream, "");
            SecureSSLSocketFactory.a(f16017b);
            SecureApacheSSLSocketFactory.a(f16017b);
        }
        e.c(str, "SecureX509TrustManager update bks cost : " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
    }

    public static void updateBks(InputStream inputStream, SecureRandom secureRandom) {
        String str = f16016a;
        e.c(str, "update bks");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (inputStream != null && f16017b != null) {
            f16017b = new SecureX509TrustManager(inputStream, "");
            SecureSSLSocketFactory.a(f16017b, secureRandom);
            SecureApacheSSLSocketFactory.a(f16017b, secureRandom);
        }
        e.c(str, "SecureX509TrustManager update bks cost : " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
    }
}
