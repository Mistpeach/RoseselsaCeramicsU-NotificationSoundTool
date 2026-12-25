package com.huawei.secure.android.common.ssl.util;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;

/* JADX INFO: loaded from: classes.dex */
public final class CertificateUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16077a = "CertificateUtil";

    private CertificateUtil() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static X509Certificate getHwCbgRootCA(Context context) throws Throwable {
        InputStream inputStreamOpen;
        ?? r8 = 0;
        X509Certificate x509Certificate = null;
        try {
            try {
                KeyStore keyStore = KeyStore.getInstance(h.f16094e);
                inputStreamOpen = context.getAssets().open("hmsrootcas.bks");
                try {
                    inputStreamOpen.reset();
                    keyStore.load(inputStreamOpen, "".toCharArray());
                    x509Certificate = (X509Certificate) keyStore.getCertificate(h.f16095f);
                    context = inputStreamOpen;
                } catch (IOException e6) {
                    e = e6;
                    e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
                    context = inputStreamOpen;
                } catch (RuntimeException e9) {
                    e = e9;
                    e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
                    context = inputStreamOpen;
                } catch (KeyStoreException e10) {
                    e = e10;
                    e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
                    context = inputStreamOpen;
                } catch (NoSuchAlgorithmException e11) {
                    e = e11;
                    e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
                    context = inputStreamOpen;
                } catch (CertificateException e12) {
                    e = e12;
                    e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
                    context = inputStreamOpen;
                }
            } catch (Throwable th) {
                th = th;
                r8 = context;
                d.a((InputStream) r8);
                throw th;
            }
        } catch (IOException e13) {
            e = e13;
            inputStreamOpen = null;
            e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
            context = inputStreamOpen;
            d.a((InputStream) context);
            return x509Certificate;
        } catch (RuntimeException e14) {
            e = e14;
            inputStreamOpen = null;
            e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
            context = inputStreamOpen;
            d.a((InputStream) context);
            return x509Certificate;
        } catch (KeyStoreException e15) {
            e = e15;
            inputStreamOpen = null;
            e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
            context = inputStreamOpen;
            d.a((InputStream) context);
            return x509Certificate;
        } catch (NoSuchAlgorithmException e16) {
            e = e16;
            inputStreamOpen = null;
            e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
            context = inputStreamOpen;
            d.a((InputStream) context);
            return x509Certificate;
        } catch (CertificateException e17) {
            e = e17;
            inputStreamOpen = null;
            e.b(f16077a, "loadBksCA: exception : " + e.getMessage());
            context = inputStreamOpen;
            d.a((InputStream) context);
            return x509Certificate;
        } catch (Throwable th2) {
            th = th2;
            d.a((InputStream) r8);
            throw th;
        }
        d.a((InputStream) context);
        return x509Certificate;
    }
}
