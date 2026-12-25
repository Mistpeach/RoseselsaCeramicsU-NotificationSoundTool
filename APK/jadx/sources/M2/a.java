package M2;

import A1.d;
import V2.c;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: ActivityLifeManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Application.ActivityLifecycleCallbacks, V2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<c> f2909a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference<Activity> f2910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2911c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2912d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f2913e;

    public a() {
        Application application = d.f1420r;
        application.unregisterActivityLifecycleCallbacks(this);
        application.registerActivityLifecycleCallbacks(this);
    }

    @Override // V2.a
    public final void a(c cVar) {
        synchronized (this.f2909a) {
            this.f2909a.add(cVar);
        }
    }

    public final Object[] b() {
        Object[] array;
        synchronized (this.f2909a) {
            try {
                array = this.f2909a.size() > 0 ? this.f2909a.toArray() : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return array == null ? new Object[0] : array;
    }

    @Override // V2.a
    public final boolean isForeground() {
        return this.f2913e;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        for (Object obj : b()) {
            ((c) obj).getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        for (Object obj : b()) {
            ((c) obj).getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.f2910b = new WeakReference<>(activity);
        for (Object obj : b()) {
            ((c) obj).getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        for (Object obj : b()) {
            ((c) obj).getClass();
        }
        if (this.f2911c) {
            this.f2911c = false;
            return;
        }
        int i9 = this.f2912d + 1;
        this.f2912d = i9;
        if (i9 == 1) {
            this.f2913e = true;
            for (Object obj2 : b()) {
                ((c) obj2).c();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (activity.isChangingConfigurations()) {
            this.f2911c = true;
            return;
        }
        int i9 = this.f2912d - 1;
        this.f2912d = i9;
        if (i9 == 0) {
            this.f2913e = false;
            for (Object obj : b()) {
                ((c) obj).b();
            }
        }
    }

    @Override // V2.a
    public final String a() {
        WeakReference<Activity> weakReference;
        Activity activity;
        return (!N2.a.f3205K || (weakReference = this.f2910b) == null || (activity = weakReference.get()) == null) ? "" : activity.getClass().getCanonicalName();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
