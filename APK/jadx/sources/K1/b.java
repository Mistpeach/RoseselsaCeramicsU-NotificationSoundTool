package K1;

import A0.q;
import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: BlockDetector.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a implements p169v3.b, p177w3.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f2774d = new e();

    @Override // K1.a
    public final void a(String str) {
        this.f2771a = true;
        if (this.f2773c) {
            e eVar = this.f2774d;
            eVar.getClass();
            try {
                if (eVar.f2791a.f21292d != null) {
                    eVar.f2799i = new c(SystemClock.uptimeMillis(), str);
                    eVar.f2791a.b(eVar.j, eVar.f2793c);
                    if (eVar.f2792b) {
                        eVar.f2791a.b(eVar.f2800k, eVar.f2795e);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    @Override // K1.a
    public final void d(boolean z8) {
        this.f2771a = false;
        if (this.f2773c) {
            this.f2774d.d(z8);
        }
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        if (this.f2773c) {
            this.f2773c = false;
            this.f2774d.d(false);
            if (g.f19403b) {
                Log.d("BlockDetector", q.e(new String[]{"BlockDetector stop: "}));
            }
        }
    }

    public final void g() {
        if (!this.f2772b || this.f2773c) {
            return;
        }
        this.f2773c = true;
        if (g.f19403b) {
            Log.d("BlockDetector", q.e(new String[]{"BlockDetector start: "}));
        }
    }

    @Override // p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        JSONObject jSONObjectX = p005a6.f.x("performance_modules", "smooth", jSONObject);
        if (jSONObjectX == null) {
            return;
        }
        long jOptLong = jSONObjectX.optLong("block_threshold", 2500L);
        long jOptLong2 = jSONObjectX.optLong("block_max_time", 30000L);
        long j = com.heytap.mcssdk.constant.a.f14415r;
        long jOptLong3 = jSONObjectX.optLong("serious_block_threshold", com.heytap.mcssdk.constant.a.f14415r);
        e eVar = this.f2774d;
        eVar.getClass();
        long j8 = jOptLong >= 70 ? jOptLong : 2500L;
        eVar.f2793c = j8;
        if (eVar.f2795e < j8) {
            eVar.f2795e = j8 + 50;
        }
        if (jOptLong2 < 3000) {
            jOptLong2 = 3000;
        }
        eVar.f2794d = jOptLong2;
        if (jOptLong3 >= j8) {
            j = jOptLong3;
        }
        eVar.f2795e = j;
        if (j < j8) {
            eVar.f2795e = j8 + 50;
        }
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        g();
    }

    @Override // p177w3.a
    public final void onReady() {
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
    }
}
