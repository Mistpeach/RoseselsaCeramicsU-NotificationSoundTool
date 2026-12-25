package cn.jiguang.am;

import android.content.Context;
import android.os.Bundle;
import cn.jiguang.ak.i;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.w.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: cn.jiguang.am.a$a, reason: collision with other inner class name */
    public static class C0125a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static long f9364a;

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized void c(Context context) {
            if (cn.jiguang.aw.a.b(context)) {
                if (f9364a == 0) {
                    f9364a = JCoreManager.getStartId(context);
                    b(context, d(context) + 1);
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized int d(Context context) {
            return ((Integer) l.a(context, g.H())).intValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized void b(Context context, int i9) {
            f.c("ColdStartMonitorManager", "setColdStartCount:" + i9);
            l.a(context, (g<?>[]) new g[]{g.H().a(Integer.valueOf(i9))});
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static long f9365a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static long f9366b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private static boolean f9367c = false;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private static long f9368d;

        public static long a() {
            return f9368d;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized void d(Context context) {
            if (cn.jiguang.aw.a.b(context)) {
                return;
            }
            if (f9366b == 0) {
                f9366b = JCoreManager.getStartId(context);
                f9368d = System.currentTimeMillis();
                c(context, e(context) + 1);
                f9367c = false;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized int e(Context context) {
            return ((Integer) l.a(context, g.I())).intValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized int f(Context context) {
            return ((Integer) l.a(context, g.J())).intValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized void c(Context context, int i9) {
            f.c("ColdStartMonitorManager", "setSubProcessColdStartCount:" + i9);
            l.a(context, (g<?>[]) new g[]{g.I().a(Integer.valueOf(i9))});
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized void d(Context context, int i9) {
            f.c("ColdStartMonitorManager", "setSubProcessColdStartTotalDecrementCount:" + i9);
            l.a(context, (g<?>[]) new g[]{g.J().a(Integer.valueOf(i9))});
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static synchronized void b(Context context, Bundle bundle) {
            try {
                if (cn.jiguang.aw.a.b(context)) {
                    return;
                }
                d(context);
                long j = bundle.getLong("jg_time_start_id", 0L);
                if (j <= 0) {
                    return;
                }
                if (f9365a == 0) {
                    f9365a = ((Long) l.a(context, g.K())).longValue();
                }
                if (f9365a != j) {
                    f9365a = j;
                    l.a(context, (g<?>[]) new g[]{g.K().a(Long.valueOf(j))});
                    if (f9366b != 0 && !f9367c) {
                        f9367c = true;
                        d(context, f(context) + 1);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(final Context context, final long j, final long j8) {
        cn.jiguang.av.d.a("FUTURE_TASK", new Runnable() { // from class: cn.jiguang.am.a.1
            private int a() {
                int i9;
                int iD = C0125a.d(context);
                int iE = b.e(context);
                int iF = b.f(context);
                int i10 = (iD + iE) - iF;
                StringBuilder sbJ = A.f.j(iD, iE, "coldStartMainCount: ", ", subProcessColdStartCount: ", ", subProcessColdStartTotalDecrementCount: ");
                sbJ.append(iF);
                sbJ.append(", finalCount: ");
                sbJ.append(i10);
                f.c("ColdStartMonitorManager", sbJ.toString());
                if (b.a() - j >= j8) {
                    i10--;
                    f.c("ColdStartMonitorManager", "setCount: 1, count: " + i10);
                    i9 = 1;
                } else {
                    i9 = 0;
                }
                C0125a.b(context, i9);
                b.c(context, i9);
                b.d(context, i9);
                return i10;
            }

            @Override // java.lang.Runnable
            public void run() {
                int iA = a();
                cn.jiguang.ao.a aVar = new cn.jiguang.ao.a(context);
                aVar.a(iA);
                JSONObject jSONObjectB = aVar.b();
                f.c("ColdStartMonitorManager", "Reporting cold boot app monitor: " + jSONObjectB.toString());
                cn.jiguang.aa.b.a(context, jSONObjectB, "sdk_moniter");
            }
        });
    }

    public static void a(Context context, Bundle bundle) {
        if (i.a()) {
            C0125a.c(context);
            b.d(context);
            b.b(context, bundle);
        }
    }
}
