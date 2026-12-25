package G;

import android.app.Activity;
import android.app.Application;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* JADX INFO: renamed from: G.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ActivityRecreator.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0318f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?> f2068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Field f2069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Field f2070c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Method f2071d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Method f2072e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Method f2073f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Handler f2074g = new Handler(Looper.getMainLooper());

    static {
        Class<?> cls;
        Field declaredField;
        Field declaredField2;
        Method declaredMethod;
        Method declaredMethod2;
        Method method = null;
        try {
            cls = Class.forName("android.app.ActivityThread");
        } catch (Throwable unused) {
            cls = null;
        }
        f2068a = cls;
        try {
            declaredField = Activity.class.getDeclaredField("mMainThread");
            declaredField.setAccessible(true);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        f2069b = declaredField;
        try {
            declaredField2 = Activity.class.getDeclaredField("mToken");
            declaredField2.setAccessible(true);
        } catch (Throwable unused3) {
            declaredField2 = null;
        }
        f2070c = declaredField2;
        Class<?> cls2 = f2068a;
        Class cls3 = Boolean.TYPE;
        if (cls2 == null) {
            declaredMethod = null;
        } else {
            try {
                declaredMethod = cls2.getDeclaredMethod("performStopActivity", IBinder.class, cls3, String.class);
                declaredMethod.setAccessible(true);
            } catch (Throwable unused4) {
                declaredMethod = null;
            }
        }
        f2071d = declaredMethod;
        Class<?> cls4 = f2068a;
        if (cls4 == null) {
            declaredMethod2 = null;
        } else {
            try {
                declaredMethod2 = cls4.getDeclaredMethod("performStopActivity", IBinder.class, cls3);
                declaredMethod2.setAccessible(true);
            } catch (Throwable unused5) {
                declaredMethod2 = null;
            }
        }
        f2072e = declaredMethod2;
        Class<?> cls5 = f2068a;
        int i9 = Build.VERSION.SDK_INT;
        if ((i9 == 26 || i9 == 27) && cls5 != null) {
            try {
                Class cls6 = Integer.TYPE;
                Class cls7 = Boolean.TYPE;
                Method declaredMethod3 = cls5.getDeclaredMethod("requestRelaunchActivity", IBinder.class, List.class, List.class, cls6, cls7, Configuration.class, Configuration.class, cls7, cls7);
                declaredMethod3.setAccessible(true);
                method = declaredMethod3;
            } catch (Throwable unused6) {
            }
        }
        f2073f = method;
    }

    /* JADX INFO: renamed from: G.f$a */
    /* JADX INFO: compiled from: ActivityRecreator.java */
    public static final class a implements Application.ActivityLifecycleCallbacks {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f2075a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Activity f2076b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f2077c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f2078d = false;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2079e = false;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f2080f = false;

        public a(Activity activity) {
            this.f2076b = activity;
            this.f2077c = activity.hashCode();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            if (this.f2076b == activity) {
                this.f2076b = null;
                this.f2079e = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
            if (!this.f2079e || this.f2080f || this.f2078d) {
                return;
            }
            Object obj = this.f2075a;
            try {
                Object obj2 = C0318f.f2070c.get(activity);
                if (obj2 == obj && activity.hashCode() == this.f2077c) {
                    C0318f.f2074g.postAtFrontOfQueue(new RunnableC0317e(0, C0318f.f2069b.get(activity), obj2));
                    this.f2080f = true;
                    this.f2075a = null;
                }
            } catch (Throwable th) {
                Log.e("ActivityRecreator", "Exception while fetching field values", th);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
            if (this.f2076b == activity) {
                this.f2078d = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }
    }
}
