package p155t4;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.e;
import com.apm.insight.nativecrash.NativeImpl;
import java.io.File;
import java.util.concurrent.CopyOnWriteArrayList;
import k4.a;
import p005a6.f;
import p097m4.c;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f21596a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f21597b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f21598c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f21599d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f21600e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f21601f = new b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile boolean f21602g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f21603h = false;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        if (r5 == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void a(Application application, Context context, boolean z8, boolean z9, boolean z10, boolean z11) {
        boolean zExists;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (f21596a) {
            return;
        }
        f21596a = true;
        if (context == null || application == null) {
            throw new IllegalArgumentException("context or Application must be not null.");
        }
        e.d(application, context);
        if (e.f12025v) {
            boolean zExists2 = false;
            try {
                zExists = new File(f.e1(application), "npth").exists();
            } catch (Throwable unused) {
                zExists = false;
            }
            if (!zExists) {
                try {
                    zExists2 = new File(application.getApplicationInfo().nativeLibraryDir, "libnpth.so").exists();
                } catch (Throwable unused2) {
                }
            }
            Log.e("apminsight", "Inner npth checked.");
            return;
        }
        if (z8 || z9) {
            a aVarC = a.c();
            if (z9) {
                aVarC.f20125b = new c(context);
            }
            if (z8) {
                aVarC.f20126c = new k4.e(context);
            }
            f21597b = true;
        }
        NativeImpl.g();
        if (z10) {
            boolean zH = NativeImpl.h(context);
            f21599d = zH;
            if (!zH) {
                f21600e = true;
            }
        }
        if (z11 && Looper.myLooper() == Looper.getMainLooper()) {
            f21602g = true;
            NativeImpl.x();
        }
        l.a().b(new j(z11), 0L);
        b.d("Npth.init takes " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms.");
    }

    public static synchronized void b(Context context, boolean z8, boolean z9, boolean z10, boolean z11) {
        Application application = e.f12007b;
        if (application == null) {
            if (context instanceof Application) {
                application = (Application) context;
                if (application.getBaseContext() == null) {
                    throw new IllegalArgumentException("初始化时传入的Application还未attach, 请在init时传入attachBaseContext的参数, 并在init之前手动调用Npth.setApplication(Application).");
                }
            } else {
                try {
                    application = (Application) context.getApplicationContext();
                    if (application == null) {
                        throw new IllegalArgumentException("初始化时传入了baseContext, 导致无法获取Application实例, 请在init之前手动调用Npth.setApplication(Application).");
                    }
                    if (application.getBaseContext() != null) {
                        context = application.getBaseContext();
                    }
                } catch (Throwable unused) {
                    throw new IllegalArgumentException("初始化时传入了baseContext, 导致无法获取Application实例, 请在init之前手动调用Npth.setApplication(Application).");
                }
            }
        }
        a(application, context, z8, z9, z10, z11);
    }

    public static void c(ICrashCallback iCrashCallback, CrashType crashType) {
        b bVar = f21601f;
        bVar.getClass();
        int i9 = b.a.f21575a[crashType.ordinal()];
        CopyOnWriteArrayList copyOnWriteArrayList = bVar.f21572d;
        CopyOnWriteArrayList copyOnWriteArrayList2 = bVar.f21570b;
        CopyOnWriteArrayList copyOnWriteArrayList3 = bVar.f21569a;
        CopyOnWriteArrayList copyOnWriteArrayList4 = bVar.f21571c;
        if (i9 == 1) {
            copyOnWriteArrayList3.add(iCrashCallback);
            copyOnWriteArrayList2.add(iCrashCallback);
            copyOnWriteArrayList4.add(iCrashCallback);
            copyOnWriteArrayList.add(iCrashCallback);
            return;
        }
        if (i9 == 2) {
            copyOnWriteArrayList.add(iCrashCallback);
            return;
        }
        if (i9 == 3) {
            copyOnWriteArrayList2.add(iCrashCallback);
        } else if (i9 == 4) {
            copyOnWriteArrayList3.add(iCrashCallback);
        } else {
            if (i9 != 5) {
                return;
            }
            copyOnWriteArrayList4.add(iCrashCallback);
        }
    }

    public static void d(ICrashCallback iCrashCallback, CrashType crashType) {
        b bVar = f21601f;
        bVar.getClass();
        int i9 = b.a.f21575a[crashType.ordinal()];
        CopyOnWriteArrayList copyOnWriteArrayList = bVar.f21572d;
        CopyOnWriteArrayList copyOnWriteArrayList2 = bVar.f21570b;
        CopyOnWriteArrayList copyOnWriteArrayList3 = bVar.f21569a;
        CopyOnWriteArrayList copyOnWriteArrayList4 = bVar.f21571c;
        if (i9 == 1) {
            copyOnWriteArrayList3.remove(iCrashCallback);
            copyOnWriteArrayList2.remove(iCrashCallback);
            copyOnWriteArrayList4.remove(iCrashCallback);
            copyOnWriteArrayList.remove(iCrashCallback);
            return;
        }
        if (i9 == 2) {
            copyOnWriteArrayList.remove(iCrashCallback);
            return;
        }
        if (i9 == 3) {
            copyOnWriteArrayList2.remove(iCrashCallback);
        } else if (i9 == 4) {
            copyOnWriteArrayList3.remove(iCrashCallback);
        } else {
            if (i9 != 5) {
                return;
            }
            copyOnWriteArrayList4.remove(iCrashCallback);
        }
    }
}
