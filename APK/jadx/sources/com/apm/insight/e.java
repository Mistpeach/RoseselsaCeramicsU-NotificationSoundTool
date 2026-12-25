package com.apm.insight;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.apm.insight.runtime.ConfigManager;
import com.huawei.hms.framework.common.BundleUtil;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import p053g6.g;
import p130q4.i;
import p130q4.m;
import p130q4.n;
import p145s2.j;
import p155t4.q;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static String f12005A = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f12006a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Application f12007b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f12008c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f12009d = "default";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f12010e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public static g f12011f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ConfigManager f12012g = new ConfigManager();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final L4.d f12013h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile ConcurrentHashMap<Integer, String> f12014i;
    public static q j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile String f12015k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Object f12016l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static volatile int f12017m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static volatile String f12018n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static int f12019o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static Z3.a f12020p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static int f12021q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static boolean f12022r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static boolean f12023s;
    public static boolean t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static boolean f12024u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static boolean f12025v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static boolean f12026w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static boolean f12027x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static boolean f12028y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static boolean f12029z;

    static {
        L4.d dVar = new L4.d(2);
        dVar.f2850b = new HashMap();
        dVar.f2851c = new HashMap();
        dVar.f2852d = new HashMap();
        dVar.f2853e = null;
        f12013h = dVar;
        j = null;
        f12015k = null;
        f12016l = new Object();
        f12017m = 0;
        f12019o = 0;
        f12020p = null;
        f12021q = ExitType.NONE.type;
        f12022r = false;
        f12023s = Build.VERSION.SDK_INT < 31 || !p147s4.c.d();
        t = true;
        f12024u = true;
        f12025v = false;
        f12026w = true;
        f12027x = false;
        f12028y = true;
        f12029z = true;
        f12005A = null;
    }

    public static g a() {
        if (f12011f == null) {
            f12011f = new g(f12006a, new j(), null);
        }
        return f12011f;
    }

    public static String b(long j8, CrashType crashType, boolean z8, boolean z9) {
        StringBuilder sb = new StringBuilder();
        sb.append(j8);
        sb.append(BundleUtil.UNDERLINE_TAG);
        sb.append(crashType.getName());
        sb.append('_');
        sb.append(g());
        sb.append('_');
        sb.append(z8 ? "oom_" : "normal_");
        sb.append(f12008c);
        sb.append('_');
        sb.append(z9 ? "ignore_" : "normal_");
        sb.append(Long.toHexString(new Random().nextLong()));
        sb.append("G");
        return sb.toString();
    }

    public static p130q4.b c(String str, HashMap map, boolean z8) {
        Z3.a aVar = f12020p;
        return (aVar == null || (aVar instanceof i)) ? new m(str, map, z8) : new n(str, map, z8);
    }

    public static void d(Application application, Context context) {
        if (f12007b == null) {
            f12008c = System.currentTimeMillis();
            f12006a = context;
            f12007b = application;
            f12015k = Long.toHexString(new Random().nextLong()) + "G";
        }
    }

    public static q e() {
        if (j == null) {
            synchronized (e.class) {
                q qVar = new q();
                qVar.f21625a = null;
                qVar.f21626b = null;
                j = qVar;
            }
        }
        return j;
    }

    public static String f() {
        return g() + '_' + Long.toHexString(new Random().nextLong()) + "G";
    }

    public static String g() {
        if (f12015k == null) {
            synchronized (f12016l) {
                try {
                    if (f12015k == null) {
                        f12015k = Long.toHexString(new Random().nextLong()) + "U";
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f12015k;
    }
}
