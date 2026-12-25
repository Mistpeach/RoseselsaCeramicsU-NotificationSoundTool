package cn.jpush.android.s;

import W5.e;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f11680a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static WeakReference<Activity> f11681b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f11682c = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static AtomicLong f11683e = new AtomicLong(System.currentTimeMillis());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f11684d;

    public static long a() {
        return f11683e.get();
    }

    private static Activity b(Context context) {
        try {
            if (f11681b != null) {
                Logger.d("InAppLifeListener", "mActivity is null, try to user weakActivity: " + f11681b);
                Activity activity = f11681b.get();
                if (activity != null && !activity.isFinishing()) {
                    Logger.dd("InAppLifeListener", "use weak activity, " + f11681b.get().getLocalClassName());
                    return activity;
                }
            }
            Activity activityK = cn.jpush.android.ad.b.k(context);
            if (activityK == null || activityK.isFinishing()) {
                return null;
            }
            Logger.dd("InAppLifeListener", "use current stack activity, " + activityK.getLocalClassName());
            f11681b = new WeakReference<>(activityK);
            return null;
        } catch (Throwable th) {
            e.s(th, new StringBuilder("getActivityInternal error, "), "InAppLifeListener");
            return null;
        }
    }

    public void c(Activity activity) {
        a(activity);
    }

    public void d(Activity activity) {
        WeakReference<Activity> weakReference;
        if (activity == null || ((weakReference = f11681b) != null && weakReference.get() == null)) {
            Logger.w("InAppLifeListener", "onActivityPaused activity is null");
            return;
        }
        try {
            WeakReference<Activity> weakReference2 = f11681b;
            if (weakReference2 == null || weakReference2.get() != activity) {
                return;
            }
            f11681b = new WeakReference<>(null);
        } catch (Throwable th) {
            e.s(th, new StringBuilder(" onActivityDestroyed error, "), "InAppLifeListener");
        }
    }

    public void e(Activity activity) {
        if (activity == null) {
            Logger.w("InAppLifeListener", "onActivityStopped activity is null");
            return;
        }
        try {
            String name = activity.getClass().getName();
            Logger.d("InAppLifeListener", "[onActivityStopped], curClzName: " + name + ", latestCurClzName: " + f11682c + ", activityTaskCount: " + f11680a);
            cn.jpush.android.o.a.a().a(activity.getApplicationContext(), name);
            int i9 = f11680a;
            if (i9 > 0) {
                f11680a = i9 - 1;
            }
            if (f11680a == 0 && !f11682c.equals(name)) {
                f11680a++;
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onActivityStopped error, "), "InAppLifeListener");
        }
    }

    public void f(Activity activity) {
        Logger.d("InAppLifeListener", "[onActivityDestroyed]");
        if (activity == null) {
            Logger.w("InAppLifeListener", "onActivityDestroyed activity is null");
            return;
        }
        try {
            cn.jpush.android.o.a.a().a(activity.getApplicationContext(), activity.getClass().getCanonicalName());
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onActivityDestroyed error, "), "InAppLifeListener");
        }
    }

    public static Activity a(Context context) {
        return b(context);
    }

    public void a(Activity activity) {
        f11681b = new WeakReference<>(activity);
    }

    public void b(Activity activity) {
        cn.jpush.android.o.a aVarA;
        if (activity == null) {
            Logger.w("InAppLifeListener", "onActivityStarted activity is null");
            return;
        }
        try {
            String name = activity.getClass().getName();
            Logger.d("InAppLifeListener", "[onActivityStarted], gLatestActivityName: " + f11682c + ", activityTaskCount: " + f11680a + " currentActivity: " + name);
            a(activity);
            Context appContext = JPushConstants.getAppContext(activity);
            String packageName = appContext.getPackageName();
            Logger.d("InAppLifeListener", "mLastPkg=" + this.f11684d + " currentPkg=" + packageName);
            if (f11680a != 0) {
                if (!TextUtils.equals(name, f11682c) && TextUtils.equals(packageName, this.f11684d)) {
                    Logger.d("InAppLifeListener", "use enter new activity,show inapp message");
                    aVarA = cn.jpush.android.o.a.a();
                }
                f11682c = name;
                this.f11684d = packageName;
                f11680a++;
            }
            Logger.d("InAppLifeListener", "is foreground, change foreground state");
            f11683e.set(System.currentTimeMillis());
            aVarA = cn.jpush.android.o.a.a();
            aVarA.a(appContext, true, name);
            f11682c = name;
            this.f11684d = packageName;
            f11680a++;
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onActivityStarted error, "), "InAppLifeListener");
        }
    }
}
