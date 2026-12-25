package cn.jpush.android.w;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f11888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11889b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Map<String, String> f11892e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Object f11894g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f11895h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private X509TrustManager f11898l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private HostnameVerifier f11899m;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f11896i = true;
    private boolean j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f11897k = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f11890c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f11891d = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Map<String, String> f11893f = new HashMap();

    public c(String str) {
        this.f11888a = str;
    }

    public String a() {
        return this.f11888a;
    }

    public int b() {
        return this.f11890c;
    }

    public int c() {
        return this.f11891d;
    }

    public boolean d() {
        return this.f11895h;
    }

    public boolean e() {
        return this.f11897k;
    }

    public X509TrustManager f() {
        return this.f11898l;
    }

    public HostnameVerifier g() {
        return this.f11899m;
    }

    public byte[] h() {
        Object obj = this.f11894g;
        if (obj != null) {
            if (obj instanceof String) {
                if (!TextUtils.isEmpty((CharSequence) obj)) {
                    return ((String) this.f11894g).getBytes();
                }
            } else if (obj instanceof byte[]) {
                return (byte[]) obj;
            }
        }
        String strA = e.a(this.f11892e);
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        return strA.getBytes();
    }

    public Map<String, String> i() {
        return this.f11893f;
    }

    public boolean j() {
        return this.f11896i;
    }

    public boolean k() {
        return this.j;
    }

    public String l() {
        return this.f11889b;
    }

    public void a(Object obj) {
        this.f11894g = obj;
    }

    public void a(String str) {
        this.f11889b = str;
    }

    public void a(String str, String str2) {
        this.f11893f.put(str, str2);
    }
}
