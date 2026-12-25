package p034e2;

import A0.q;
import android.app.Activity;
import android.util.Log;
import java.util.UUID;
import p017c1.d;
import p017c1.f;
import p041f2.b;
import p065i1.g;

/* JADX INFO: compiled from: DetectActivityLeakTask.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends b {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        boolean serviceSwitch = p051g4.a.f19051b.getServiceSwitch("apmplus_activity_leak_switch");
        if (g.f19403b) {
            Log.i("ApmInsight:ActivityLeakTask", q.e(new String[]{"apmplus_activity_leak_switch : " + serviceSwitch}));
        }
        if (serviceSwitch) {
            String string = UUID.randomUUID().toString();
            c cVar = c.f18767g;
            String localClassName = activity.getLocalClassName();
            p041f2.a aVar = new p041f2.a(activity, string, localClassName, cVar.f18771b);
            cVar.f18772c.add(string);
            c.f18768h.add(aVar);
            if (g.f19403b) {
                Log.i("ApmInsight:ActivityLeakTask", q.e(new String[]{"Wait Check Leak:".concat(localClassName)}));
            }
            if (cVar.f18775f == null) {
                cVar.f18775f = d.a.f8745a;
            }
            d dVar = cVar.f18775f;
            f fVar = new f(new N1.g(1));
            if (cVar.f18774e <= 0) {
                cVar.f18774e = 60000L;
            }
            long j = cVar.f18774e;
            dVar.getClass();
            try {
                dVar.a(fVar).a(fVar, j);
            } catch (Throwable unused) {
            }
        }
    }
}
