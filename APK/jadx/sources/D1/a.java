package D1;

import android.app.Activity;
import android.app.Application;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: BatteryAbstractTimerCollector.java */
/* JADX INFO: loaded from: classes.dex */
public class a extends p018c2.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1841g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1842h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1843i = 5;

    public a() {
        this.f8755e = "battery";
        p136r2.b.f21277i.c(this);
    }

    @Override // p018c2.a
    public void a(JSONObject jSONObject) {
        this.f1841g = jSONObject.optInt("enable_upload", 0) == 1;
        this.f1842h = jSONObject.optInt("background_enable", 0) == 1;
        this.f1843i = jSONObject.optInt("sample_interval", 5);
    }

    @Override // p018c2.a, p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        this.f8752b = false;
        Application application = g.f19402a;
        p136r2.b.f21277i.c(this);
    }

    @Override // p018c2.a, p169v3.b
    public final void f(Activity activity) {
        this.f8752b = true;
        Application application = g.f19402a;
        if (this.f1842h) {
            return;
        }
        p136r2.b bVar = p136r2.b.f21277i;
        bVar.getClass();
        try {
            bVar.f21283f.remove(this);
        } catch (Throwable unused) {
        }
    }

    @Override // p018c2.a
    public final boolean h() {
        return this.f1841g;
    }

    @Override // p018c2.a
    public final long k() {
        return ((long) this.f1843i) * 60000;
    }
}
