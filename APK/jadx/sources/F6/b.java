package F6;

import A6.c;
import A6.f;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import com.lzf.easyfloat.data.FloatConfig;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import p145s2.j;

/* JADX INFO: compiled from: LifecycleUtils.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (activity == null) {
            return;
        }
        WeakReference weakReference = j.f21360c;
        if (weakReference != null) {
            weakReference.clear();
        }
        j.f21360c = new WeakReference(activity);
        for (Map.Entry<String, c> entry : f.f1495a.entrySet()) {
            String key = entry.getKey();
            FloatConfig floatConfig = entry.getValue().f1480b;
            if (floatConfig.getShowPattern() != B6.a.f1733a) {
                if (floatConfig.getShowPattern() == B6.a.f1735c) {
                    j.q(key, false);
                } else if (floatConfig.getNeedShow$easyfloat_release()) {
                    j.q(key, !floatConfig.getFilterSet().contains(activity.getComponentName().getClassName()));
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (activity == null) {
            return;
        }
        j.f21359b++;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        FloatConfig floatConfig;
        IBinder iBinder;
        View decorView;
        if (activity == null) {
            return;
        }
        j.f21359b--;
        if (activity.isFinishing() || j.f21359b <= 0) {
            for (Map.Entry<String, c> entry : f.f1495a.entrySet()) {
                String key = entry.getKey();
                c value = entry.getValue();
                if (activity.isFinishing() && (iBinder = value.c().token) != null) {
                    Window window = activity.getWindow();
                    IBinder windowToken = null;
                    if (window != null && (decorView = window.getDecorView()) != null) {
                        windowToken = decorView.getWindowToken();
                    }
                    if (iBinder.equals(windowToken)) {
                        f.a(key);
                    }
                }
                FloatConfig floatConfig2 = value.f1480b;
                if (j.f21359b <= 0 && floatConfig2.getShowPattern() != B6.a.f1733a) {
                    boolean needShow$easyfloat_release = true;
                    boolean z8 = floatConfig2.getShowPattern() != B6.a.f1734b && floatConfig2.getNeedShow$easyfloat_release();
                    c cVar = f.f1495a.get(key);
                    if (cVar != null && (floatConfig = cVar.f1480b) != null) {
                        needShow$easyfloat_release = floatConfig.getNeedShow$easyfloat_release();
                    }
                    c cVarB = f.b(key);
                    if (cVarB != null) {
                        cVarB.f(z8 ? 0 : 8, needShow$easyfloat_release);
                        Unit unit = Unit.INSTANCE;
                    }
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
