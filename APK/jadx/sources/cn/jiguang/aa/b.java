package cn.jiguang.aa;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import cn.jiguang.ae.h;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.aw.d;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.internal.JConstants;
import cn.jiguang.w.f;
import cn.jiguang.y.e;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f8884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static AtomicBoolean f8885b = new AtomicBoolean();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final AtomicBoolean f8886c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final AtomicLong f8887d = new AtomicLong(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile long f8888e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static volatile long f8889f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final AtomicBoolean f8890g = new AtomicBoolean(true);

    public static long a() {
        return f8889f;
    }

    public static Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putBoolean("foreground", f8885b.get());
        bundle.putInt("user_type", f8884a);
        bundle.putBoolean("foreground_state_valid", f8886c.get());
        bundle.putLong("foreground_sequence", f8887d.get());
        bundle.putLong("foreground_update_time", f8888e);
        bundle.putLong("foreground_elapsed_time", f8889f);
        return bundle;
    }

    public static void c(Context context) {
        try {
            Context contextA = d.a(context);
            if (((Boolean) l.a(contextA, g.ar())).booleanValue()) {
                return;
            }
            if (!f8890g.get() && !f8885b.get()) {
                h.b().b(contextA);
                return;
            }
            h.b().c(contextA);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("applyKeepTcpInBackgroundPolicy: "), "JCoreManagerInternal");
        }
    }

    public static void d(Runnable runnable) {
        cn.jiguang.av.d.a("FUTURE_TASK", runnable);
    }

    public static long a(boolean z8, int i9) {
        f8885b.set(z8);
        f8886c.set(true);
        f8888e = System.currentTimeMillis();
        f8889f = SystemClock.elapsedRealtime();
        long jIncrementAndGet = f8887d.incrementAndGet();
        f8884a = i9;
        if (i9 == -1) {
            f8884a = z8 ? 1 : 0;
        }
        return jIncrementAndGet;
    }

    public static void b(Context context) {
        e.a(context);
    }

    public static void a(Context context) {
        cn.jiguang.e.e.a(context, false);
    }

    public static void b(Context context, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        Context contextA = d.a(context);
        f8890g.set(bundle.getBoolean("keep_tcp_in_bg", true));
        c(contextA);
    }

    public static void a(Context context, int i9) {
        l.a(context, (g<?>[]) new g[]{g.S().a(Integer.valueOf(i9))});
    }

    public static void b(Context context, JSONObject jSONObject, String str) {
        JCoreManager.onEvent(context, JConstants.SDK_TYPE, 14, null, null, cn.jiguang.d.a.a(context, jSONObject, str));
    }

    public static void a(Context context, long j) {
        if (j > 0) {
            cn.jiguang.d.b.b(context, j);
        }
    }

    public static void b(Runnable runnable) {
        cn.jiguang.av.d.a("MAJOR_TASK", runnable);
    }

    public static void a(Context context, Bundle bundle) {
        if (bundle != null) {
            try {
                long jA = a(bundle.getBoolean("foreground"), bundle.getInt("user_type"));
                boolean z8 = JConstants.isCallInit.get();
                f.c("JCoreManagerInternal", "changeForeGroundStat:" + f8885b.get() + ", userActiveType:" + f8884a + ", seq:" + jA + ", elapsedTime:" + f8889f + " isCallInit=" + z8);
                if (f8885b.get()) {
                    if (!z8) {
                        return;
                    }
                    if (h.b().g() >= 120) {
                        h.b().j();
                    }
                }
                cn.jiguang.i.a.a(context, "foreground_state_change", bundle);
                cn.jiguang.f.b.a(f8885b.get());
            } finally {
                c(context);
            }
        }
    }

    public static void c(Runnable runnable) {
        cn.jiguang.av.d.a("NORMAL_TASK", runnable);
    }

    public static void a(Context context, Object obj) {
        cn.jiguang.y.g.a(context, obj);
    }

    public static void a(Context context, String str) {
        cn.jiguang.aw.h.a(context, str);
    }

    public static void a(Context context, JSONArray jSONArray) {
        JCoreManager.onEvent(context, JConstants.SDK_TYPE, 14, null, null, jSONArray);
    }

    public static void a(Context context, JSONObject jSONObject) {
        cn.jiguang.y.g.a(context, jSONObject);
    }

    public static void a(Context context, JSONObject jSONObject, String str) {
        cn.jiguang.y.g.a(context, cn.jiguang.d.a.a(context, jSONObject, str));
    }

    public static void a(Runnable runnable) {
        cn.jiguang.av.d.a("SCHEDULE_TASK", runnable);
    }

    public static void a(Runnable runnable, long j) {
        cn.jiguang.av.d.a("DELAY_TASK", runnable, j);
    }

    public static boolean a(Context context, long j, String str, String str2, String str3) {
        a(context, str3);
        return cn.jiguang.e.e.a(context, j, str, str2, str3);
    }
}
