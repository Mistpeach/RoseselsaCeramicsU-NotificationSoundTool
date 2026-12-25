package cn.jiguang.commons.a;

import android.content.Context;
import cn.jiguang.internal.JNAction;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class ew {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f10074a = "k8RsLDsfrhra3ptacv/mSokLviweNEGDkpOAXYkRtDwirZh3S9d9O7PPm8ZRSUw6NOijX7m6ddbnrt0nYIdh/1bSGTfaZxEUFVJuAk/NSlzRFn0fYjc/iZBi2TJF6ZO1cqcNysD1BUk8pD1RrUBOxCLriDAmBCpJb8YudPaWgH31unO9y7tNCEAtzyZVYqLqflwQxCBt2ZYo3psERm5yOy+vXxLaq6HmXCl/lE8ZOAOFNkPXUA";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final AtomicBoolean f10075b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final AtomicLong f10076c = new AtomicLong(Long.MIN_VALUE);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f10077d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile boolean f10078e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static volatile Method f10079f = null;

    public static void a() {
        b(false);
    }

    public static void b() {
        b(true);
    }

    public static void c() {
        int i9;
        ey eyVarB = ey.b();
        AtomicBoolean atomicBoolean = f10075b;
        if (atomicBoolean.get()) {
            long jF = ca.a().f();
            if (jF > 0) {
                AtomicLong atomicLong = f10076c;
                if (jF == atomicLong.get()) {
                    return;
                }
                synchronized (f10077d) {
                    try {
                        long jF2 = ca.a().f();
                        if (atomicBoolean.get() && jF2 > 0 && jF2 != atomicLong.get()) {
                            long j = atomicLong.get();
                            if (j == Long.MIN_VALUE) {
                                i9 = 3110;
                            } else {
                                i9 = j <= 0 ? 3111 : 3112;
                            }
                            eyVarB.n(i9);
                            eyVarB.n(Integer.valueOf(h() ? 3113 : 3114));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public static String d() {
        try {
            return !f10075b.get() ? "" : JNAction.v();
        } catch (Throwable unused) {
            return "";
        }
    }

    private static boolean e() {
        try {
            return JNAction.class.getField("isNativeLibraryLoaded").getBoolean(null);
        } catch (NoSuchFieldException unused) {
            ee.a("JSM", "l f nf");
            return false;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("g ls e: "), "JSM");
            return false;
        }
    }

    private static void f() {
        Context contextA = jg.a();
        if (contextA == null) {
            ee.d("JSM", "mi ctx n");
            return;
        }
        try {
            JNAction.class.getMethod("mi", Integer.TYPE, Object.class).invoke(null, 0, contextA);
            ee.a("JSM", "mi ok");
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("mi f: "), "JSM");
        }
    }

    private static boolean g() {
        boolean zH;
        synchronized (f10077d) {
            zH = h();
        }
        return zH;
    }

    private static boolean h() {
        int iValueOf;
        ey eyVarB = ey.b();
        try {
            ca.a();
            String strJ = ca.j();
            int i9 = bj.a().b() ? 2 : 1;
            if (!f10075b.get()) {
                ee.a("JSM", "no load");
                eyVarB.n(3061);
                return false;
            }
            try {
                long jF = ca.a().f();
                boolean zB = kq.a().b("uid");
                AtomicLong atomicLong = f10076c;
                if (jF == atomicLong.get()) {
                    ee.a("JSM", "i uid same");
                    return true;
                }
                if (jF > 0) {
                    iValueOf = Integer.valueOf(MTPushConstants.MainWhat.TURN_OFF_PLATFORM_PUSH);
                } else {
                    iValueOf = !zB ? 3101 : 3102;
                }
                eyVarB.n(iValueOf);
                try {
                    JNAction.i(strJ, jF, i9);
                    atomicLong.set(jF);
                    eyVarB.n(3060);
                    return true;
                } catch (Throwable th) {
                    eyVarB.n(3123);
                    eyVarB.n(3062);
                    ee.e("JSM", "i n e: " + th.getMessage());
                    return false;
                }
            } catch (Throwable th2) {
                eyVarB.n(3122);
                eyVarB.n(3062);
                ee.e("JSM", "i uid e: " + th2.getMessage());
                return false;
            }
        } catch (Throwable th3) {
            eyVarB.n(3062);
            W5.e.p(th3, new StringBuilder("i e: "), "JSM");
            return false;
        }
    }

    public static void a(String str, long j, int i9, String str2) {
        try {
            if (f10075b.get()) {
                ee.a("JSM", "code=" + i9 + " config=" + str2);
                JNAction.s(str, j, i9, str2);
            }
        } catch (Throwable unused) {
        }
    }

    private static void b(boolean z8) {
        try {
            ey.b().n(3052);
            boolean zC = ev.c();
            StringBuilder sb = new StringBuilder("l req,t=");
            sb.append(z8 ? "m" : "s");
            sb.append(",m=");
            sb.append(zC ? "dy" : "st");
            ee.a("JSM", sb.toString());
            if (zC) {
                ee.a("JSM", "dy l");
                eu.f10065a.a(ep.f10052g, z8);
            } else {
                ee.a("JSM", "st l");
                a(z8);
            }
        } catch (Throwable th) {
            ey.b().n(3063);
            W5.e.p(th, new StringBuilder("l so e: "), "JSM");
        }
    }

    private static void a(boolean z8, String str, int i9, int i10) {
        ey eyVarB = ey.b();
        if (!z8) {
            i9 = i10;
        }
        eyVarB.n(Integer.valueOf(i9));
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" l ");
        sb.append(z8 ? "ok" : "f");
        ee.a("JSM", sb.toString());
    }

    private static boolean a(String str, Throwable th) {
        ey.b().n(3059);
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" l e: ");
        W5.e.p(th, sb, "JSM");
        return f10075b.get();
    }

    public static boolean a(String str, boolean z8) {
        try {
            boolean zA = a("loadPath", (Class<?>[]) new Class[]{String.class}, new Object[]{str}, "loadPath");
            a(zA, "dy", 3053, 3054);
            return a(zA, z8);
        } catch (Throwable th) {
            return a("dy", th);
        }
    }

    private static boolean a(String str, Class<?>[] clsArr, Object[] objArr, String str2) {
        try {
            Object objInvoke = JNAction.class.getMethod(str, clsArr).invoke(null, objArr);
            return (objInvoke == null || !(objInvoke instanceof Boolean)) ? e() : ((Boolean) objInvoke).booleanValue();
        } catch (NoSuchMethodException e6) {
            StringBuilder sbO = android.support.v4.media.session.a.o(str2, " m nf: ");
            sbO.append(e6.getMessage());
            ee.e("JSM", sbO.toString());
            return false;
        } catch (UnsatisfiedLinkError e9) {
            StringBuilder sbO2 = android.support.v4.media.session.a.o(str2, " so e: ");
            sbO2.append(e9.getMessage());
            ee.e("JSM", sbO2.toString());
            return false;
        } catch (Throwable th) {
            W5.e.p(th, android.support.v4.media.session.a.o(str2, " e: "), "JSM");
            return false;
        }
    }

    public static boolean a(boolean z8) {
        try {
            boolean zA = a("load", (Class<?>[]) new Class[0], new Object[0], "load");
            a(zA, "st", 3057, 3058);
            return a(zA, z8);
        } catch (Throwable th) {
            return a("st", th);
        }
    }

    private static boolean a(boolean z8, boolean z9) {
        if (z8) {
            f10075b.set(true);
        }
        if (!f10075b.get()) {
            return false;
        }
        if (z9) {
            f();
        } else {
            g();
        }
        return true;
    }
}
