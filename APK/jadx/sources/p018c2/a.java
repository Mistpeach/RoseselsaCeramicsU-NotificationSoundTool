package p018c2;

import A0.q;
import E4.c;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.services.slardar.config.IConfigManager;
import org.json.JSONObject;
import p065i1.g;
import p128q1.f;
import p169v3.b;

/* JADX INFO: compiled from: AbstractPerfCollector.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements b, p177w3.a, r2.b.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8754d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f8755e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8756f;

    public abstract void a(JSONObject jSONObject);

    @Override // r2.b.d
    public final void b(long j) {
        long jK = k();
        if (jK <= 0 || j - this.f8756f <= jK || !this.f8751a) {
            return;
        }
        j();
        this.f8756f = System.currentTimeMillis();
    }

    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    public final void d(f fVar) {
        p005a6.f.f0(fVar);
        p119p1.a.g().c(fVar);
    }

    @Override // p169v3.b
    public void f(Activity activity) {
        this.f8752b = true;
        Application application = g.f19402a;
    }

    public final void g() {
        if (this.f8753c) {
            return;
        }
        if (TextUtils.isEmpty(this.f8755e)) {
            throw new IllegalStateException("Must set collector Setting key, before init");
        }
        this.f8753c = true;
        ActivityLifeObserver.getInstance().register(this);
        this.f8752b = true ^ ActivityLifeObserver.getInstance().isForeground();
        i();
        ((IConfigManager) c.a(IConfigManager.class)).registerConfigListener(this);
        if (g.f19403b) {
            Log.d("AbstractPerfCollector", q.e(new String[]{"perf init: " + this.f8755e}));
        }
    }

    public abstract boolean h();

    public abstract void j();

    public abstract long k();

    public void onReady() {
        this.f8751a = true;
        if (!this.f8754d) {
            this.f8754d = true;
            if (h()) {
                p136r2.b.f21277i.c(this);
            }
        }
        j();
        this.f8756f = System.currentTimeMillis();
    }

    @Override // p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("performance_modules");
        if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(this.f8755e)) == null) {
            return;
        }
        jSONObjectOptJSONObject.optInt("enable_upload", 0);
        a(jSONObjectOptJSONObject);
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c */
    public void mo859c() {
        this.f8752b = false;
        Application application = g.f19402a;
    }

    public void i() {
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
    }
}
