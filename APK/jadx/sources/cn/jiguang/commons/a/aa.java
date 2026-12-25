package cn.jiguang.commons.a;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class aa {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f9658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f9659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f9660c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f9661d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f9662e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f9663f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f9664g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f9665h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private long f9666i;
    private int j;

    public final long a() {
        return this.f9659b;
    }

    public final long b() {
        return this.j;
    }

    public final int c() {
        return this.f9658a;
    }

    public final long d() {
        return this.f9662e;
    }

    public final long e() {
        return this.f9665h;
    }

    public final long f() {
        return this.f9661d;
    }

    public final int g() {
        return this.f9663f;
    }

    public final int h() {
        return this.f9664g;
    }

    public final long i() {
        return this.f9666i;
    }

    public final JSONObject j() {
        try {
            return new JSONObject().put("ci", this.f9658a).put("sc", this.f9659b).put("sr", this.f9660c).put("bc", this.f9661d).put("br", this.f9662e).put("bg", this.f9663f).put("md", this.f9664g).put("rp", this.f9665h).put("de", this.f9666i).put("scc", this.j);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JDataConfig{id=");
        sb.append(this.f9658a);
        sb.append(", coolStartCollectDelay=");
        sb.append(this.f9659b);
        sb.append(", reportDelay=");
        sb.append(this.f9660c);
        sb.append(", collectInterval=");
        sb.append(this.f9661d);
        sb.append(", reportInterval=");
        sb.append(this.f9662e);
        sb.append(", backgroundState=");
        sb.append(this.f9663f);
        sb.append(", methodFreq=");
        sb.append(this.f9664g);
        sb.append(", registerProtectionTime=");
        sb.append(this.f9665h);
        sb.append(", expiredTime=");
        sb.append(this.f9666i);
        sb.append(", collectCount=");
        return I.b.h(sb, this.j, '}');
    }

    public final void a(int i9) {
        this.f9659b = i9;
    }

    public final void b(int i9) {
        this.j = i9;
    }

    public final void c(int i9) {
        this.f9662e = i9;
    }

    public final void d(int i9) {
        this.f9660c = i9;
    }

    public final void e(int i9) {
        this.f9658a = i9;
    }

    public final void f(int i9) {
        this.f9661d = i9;
    }

    public final void g(int i9) {
        this.f9663f = i9;
    }

    public final void h(int i9) {
        this.f9664g = i9;
    }

    public final void a(long j) {
        this.f9665h = j;
    }

    public final void b(long j) {
        this.f9666i = j;
    }
}
