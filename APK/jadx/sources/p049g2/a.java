package p049g2;

import h2.c.a;
import java.util.Map;
import org.json.JSONObject;
import p058h2.b;
import p058h2.c;
import p058h2.d;
import p065i1.g;

/* JADX INFO: compiled from: BizTrafficStats.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f19021a;

    /* JADX INFO: renamed from: g2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BizTrafficStats.java */
    public static final class C0203a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f19022a = new a();
    }

    public a() {
        if (!g.h()) {
            this.f19021a = new d();
            return;
        }
        c cVar = new c();
        cVar.f19197i = 0L;
        cVar.f19198k = 102400.0d;
        cVar.f19199l = cVar.new a();
        this.f19021a = cVar;
    }

    @Override // p058h2.b
    public final void a() {
        this.f19021a.a();
    }

    @Override // p058h2.b
    public final void b(String str) {
        this.f19021a.b(str);
    }

    @Override // p058h2.b
    public final void c(double d9) {
        this.f19021a.c(d9);
    }

    @Override // p058h2.b
    public final void clear() {
        this.f19021a.clear();
    }

    @Override // p058h2.b
    public final void d(long j, String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
        if (g.f19403b) {
            p011b3.b.d("APM-Traffic-Detail", "BizTrafficStats.trafficStats " + j + ", " + str + ", " + str2);
        }
        this.f19021a.d(j, str, str2, str3, jSONObject, jSONObject2);
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> e() {
        return this.f19021a.e();
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> f() {
        return this.f19021a.f();
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> g() {
        return this.f19021a.g();
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> h() {
        return this.f19021a.h();
    }

    @Override // p058h2.b
    @Deprecated
    public final void a(JSONObject jSONObject) {
        this.f19021a.a(jSONObject);
    }

    @Override // p058h2.b
    public final long b() {
        return this.f19021a.b();
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> c(String str) {
        return this.f19021a.c(str);
    }

    @Override // p058h2.b
    public final void e(double d9) {
        this.f19021a.e(d9);
    }

    @Override // p058h2.b
    public final void b(String str, JSONObject jSONObject) {
        this.f19021a.b(str, jSONObject);
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> c() {
        return this.f19021a.c();
    }

    @Override // p058h2.b
    public final void d(String str) {
        this.f19021a.d(str);
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> d() {
        return this.f19021a.d();
    }
}
