package A1;

import android.text.TextUtils;
import p065i1.g;

/* JADX INFO: compiled from: AutoLaunchTraceHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f1400b;

    public /* synthetic */ a(String str, int i9) {
        this.f1399a = i9;
        this.f1400b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1399a) {
            case 0:
                long j = p029d5.a.f18693v;
                String str = this.f1400b;
                if (j == 0) {
                    p029d5.a.f18697z = str;
                    p029d5.a.f18693v = System.currentTimeMillis();
                }
                p029d5.a.f18684l = System.currentTimeMillis();
                p029d5.a.f18690r = str;
                if (d.f1404a) {
                    d.f1404a = false;
                    if (d.f1407d.equals(d.f1408e)) {
                        boolean z8 = d.f1406c;
                        if (z8 && !d.f1405b) {
                            p029d5.a.e(4, false);
                        } else if (!z8) {
                            p029d5.a.e(3, false);
                        }
                        break;
                    }
                }
                break;
            default:
                try {
                    if (g.d() != null && TextUtils.isEmpty(g.d().optString("device_id"))) {
                        g.b("device_id", Y3.a.c(this.f1400b).b());
                        break;
                    }
                } catch (Throwable th) {
                    th.printStackTrace();
                }
                break;
        }
    }
}
