package cn.jiguang.d;

import android.content.Context;
import cn.jiguang.e.e;
import cn.jiguang.e.g;
import cn.jiguang.e.l;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile Long f10535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static volatile Long f10536b;

    public static long a(Context context, long j) {
        return (c(context) + j) / 1000;
    }

    public static long b(Context context) {
        return a(context, System.currentTimeMillis());
    }

    public static long c(Context context) {
        if (f10535a != null && f10536b != null) {
            return f10535a.longValue() - f10536b.longValue();
        }
        Long l8 = (Long) l.a(context, g.T());
        long jLongValue = l8.longValue();
        Long l9 = (Long) l.a(context, g.U());
        long jLongValue2 = l9.longValue();
        if (jLongValue == 0 || jLongValue2 == 0) {
            return 0L;
        }
        f10535a = l9;
        f10536b = l8;
        return jLongValue2 - jLongValue;
    }

    public static boolean a(Context context) {
        return e.f(context);
    }

    public static void b(Context context, long j) {
        if (j > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            f10535a = Long.valueOf(j);
            f10536b = Long.valueOf(jCurrentTimeMillis);
            l.a(context, (g<?>[]) new g[]{g.U().a(Long.valueOf(j)), g.T().a(Long.valueOf(jCurrentTimeMillis))});
        }
    }
}
