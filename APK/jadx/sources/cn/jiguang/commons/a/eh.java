package cn.jiguang.commons.a;

import java.util.HashMap;
import java.util.Map;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class eh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f10022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f10023b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private byte[] f10027f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Object f10029h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    @Deprecated
    private X509TrustManager f10030i;

    @Deprecated
    private HostnameVerifier j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f10028g = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f10024c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f10025d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Map<String, String> f10026e = new HashMap();

    public eh(String str) {
        this.f10022a = str;
    }

    public final String a() {
        return this.f10022a;
    }

    public final int b() {
        return this.f10024c;
    }

    public final int c() {
        return this.f10025d;
    }

    @Deprecated
    public final X509TrustManager d() {
        return this.f10030i;
    }

    @Deprecated
    public final HostnameVerifier e() {
        return this.j;
    }

    public final byte[] f() {
        return this.f10027f;
    }

    public final Map<String, String> g() {
        return this.f10026e;
    }

    public final String h() {
        return this.f10023b;
    }

    public final boolean i() {
        return this.f10028g;
    }

    public final Object j() {
        return this.f10029h;
    }

    public final void a(int i9) {
        this.f10024c = 15000;
    }

    public final void b(int i9) {
        this.f10025d = 15000;
    }

    public final void a(Object obj) {
        this.f10029h = obj;
    }

    public final void b(String str) {
        this.f10023b = str;
    }

    public final void a(String str) {
        byte[] bytes;
        if (str == null) {
            bytes = null;
        } else {
            try {
                this.f10027f = str.getBytes("UTF-8");
                return;
            } catch (Throwable unused) {
                bytes = str.getBytes();
            }
        }
        this.f10027f = bytes;
    }

    public final void a(String str, String str2) {
        this.f10026e.put(str, str2);
    }

    public final void a(Map<String, String> map) {
        if (map != null) {
            this.f10026e.putAll(map);
        }
    }

    public final void a(boolean z8) {
        this.f10028g = false;
    }

    public final void a(byte[] bArr) {
        this.f10027f = bArr;
    }
}
