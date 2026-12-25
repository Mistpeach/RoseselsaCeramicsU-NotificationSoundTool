package p161u4;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.apm.agent.v2.instrumentation.AppAgent;
import p155t4.n;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f21845a;

    public b(c cVar) {
        this.f21845a = cVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        String name = activity.getClass().getName();
        c cVar = this.f21845a;
        cVar.f21857f = name;
        cVar.f21858g = System.currentTimeMillis();
        c.f21846u = bundle != null;
        c.f21847v = true;
        cVar.f21852a.add(cVar.f21857f);
        cVar.f21853b.add(Long.valueOf(cVar.f21858g));
        c.b(cVar.f21858g, cVar.f21857f, AppAgent.ON_CREATE, cVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        String name = activity.getClass().getName();
        c cVar = this.f21845a;
        int iIndexOf = cVar.f21852a.indexOf(name);
        if (iIndexOf > -1 && iIndexOf < cVar.f21852a.size()) {
            cVar.f21852a.remove(iIndexOf);
            cVar.f21853b.remove(iIndexOf);
        }
        cVar.f21854c.add(name);
        long jCurrentTimeMillis = System.currentTimeMillis();
        cVar.f21855d.add(Long.valueOf(jCurrentTimeMillis));
        c.b(jCurrentTimeMillis, name, "onDestroy", cVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        String name = activity.getClass().getName();
        c cVar = this.f21845a;
        cVar.f21862l = name;
        cVar.f21863m = System.currentTimeMillis();
        int i9 = cVar.f21869s - 1;
        cVar.f21869s = i9;
        if (i9 != 0) {
            if (i9 < 0) {
                cVar.f21869s = 0;
                cVar.f21866p = false;
                c.f21847v = false;
            }
            c.b(cVar.f21863m, cVar.f21862l, "onPause", cVar);
        }
        cVar.f21866p = false;
        c.f21847v = false;
        cVar.f21867q = SystemClock.uptimeMillis();
        c.b(cVar.f21863m, cVar.f21862l, "onPause", cVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        String name = activity.getClass().getName();
        c cVar = this.f21845a;
        cVar.j = name;
        long jCurrentTimeMillis = System.currentTimeMillis();
        cVar.f21861k = jCurrentTimeMillis;
        cVar.f21869s++;
        if (!cVar.f21866p) {
            cVar.f21866p = true;
            if (c.t) {
                c.t = false;
                c.f21848w = 1;
                c.f21850y = jCurrentTimeMillis;
            }
            if (cVar.j.equals(cVar.f21862l)) {
                boolean z8 = c.f21847v;
                if (z8 && !c.f21846u) {
                    c.f21848w = 4;
                } else if (!z8) {
                    c.f21848w = 3;
                }
                c.f21850y = cVar.f21861k;
            }
            n.d("Background", "false");
        }
        c.b(cVar.f21861k, cVar.j, "onResume", cVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        String name = activity.getClass().getName();
        c cVar = this.f21845a;
        cVar.f21859h = name;
        cVar.f21860i = System.currentTimeMillis();
        c.b(cVar.f21860i, cVar.f21859h, "onStart", cVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        String name = activity.getClass().getName();
        c cVar = this.f21845a;
        cVar.f21864n = name;
        cVar.f21865o = System.currentTimeMillis();
        c.b(cVar.f21865o, cVar.f21864n, "onStop", cVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
