package com.xiaomi.push;

import android.os.SystemClock;
import com.xiaomi.push.service.XMPushService;
import java.util.Hashtable;

/* JADX INFO: loaded from: classes2.dex */
public class ge {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f17674a = fx.PING_RTT.a();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static long f472a = 0;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static Hashtable<Integer, Long> f17675a = new Hashtable<>();
    }

    public static void a(String str, Exception exc) {
        try {
            gb.a aVarB = gb.b(exc);
            fy fyVarM402a = gd.m400a().m402a();
            fyVarM402a.a(aVarB.f17664a.a());
            fyVarM402a.c(aVarB.f461a);
            fyVarM402a.b(str);
            if (gd.a() != null && gd.a().f464a != null) {
                fyVarM402a.c(ax.b(gd.a().f464a) ? 1 : 0);
            }
            gd.m400a().a(fyVarM402a);
        } catch (NullPointerException unused) {
        }
    }

    public static void b(String str, Exception exc) {
        try {
            gb.a aVarD = gb.d(exc);
            fy fyVarM402a = gd.m400a().m402a();
            fyVarM402a.a(aVarD.f17664a.a());
            fyVarM402a.c(aVarD.f461a);
            fyVarM402a.b(str);
            if (gd.a() != null && gd.a().f464a != null) {
                fyVarM402a.c(ax.b(gd.a().f464a) ? 1 : 0);
            }
            gd.m400a().a(fyVarM402a);
        } catch (NullPointerException unused) {
        }
    }

    public static void a(String str, int i9, Exception exc) {
        fy fyVarM402a = gd.m400a().m402a();
        if (gd.a() != null && gd.a().f464a != null) {
            fyVarM402a.c(ax.b(gd.a().f464a) ? 1 : 0);
        }
        if (i9 > 0) {
            fyVarM402a.a(fx.GSLB_REQUEST_SUCCESS.a());
            fyVarM402a.b(str);
            fyVarM402a.b(i9);
            gd.m400a().a(fyVarM402a);
            return;
        }
        try {
            gb.a aVarA = gb.a(exc);
            fyVarM402a.a(aVarA.f17664a.a());
            fyVarM402a.c(aVarA.f461a);
            fyVarM402a.b(str);
            gd.m400a().a(fyVarM402a);
        } catch (NullPointerException unused) {
        }
    }

    public static void b() {
        a(0, f17674a, null, -1);
    }

    public static void a(XMPushService xMPushService, com.xiaomi.push.service.ax.b bVar) {
        new ga(xMPushService, bVar).a();
    }

    public static synchronized void a(int i9, int i10) {
        try {
            if (i10 < 16777215) {
                a.f17675a.put(Integer.valueOf((i9 << 24) | i10), Long.valueOf(System.currentTimeMillis()));
            } else {
                com.xiaomi.channel.commonutils.logger.c.d("stats key should less than 16777215");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void a(int i9, int i10, String str, int i11) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i12 = (i9 << 24) | i10;
            if (a.f17675a.containsKey(Integer.valueOf(i12))) {
                fy fyVarM402a = gd.m400a().m402a();
                fyVarM402a.a(i10);
                fyVarM402a.b((int) (jCurrentTimeMillis - a.f17675a.get(Integer.valueOf(i12)).longValue()));
                fyVarM402a.b(str);
                if (i11 > -1) {
                    fyVarM402a.c(i11);
                }
                gd.m400a().a(fyVarM402a);
                a.f17675a.remove(Integer.valueOf(i10));
            } else {
                com.xiaomi.channel.commonutils.logger.c.d("stats key not found");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static void a() {
        if (f472a == 0 || SystemClock.elapsedRealtime() - f472a > com.heytap.mcssdk.constant.a.f14411n) {
            f472a = SystemClock.elapsedRealtime();
            a(0, f17674a);
        }
    }

    public static void a(int i9, int i10, int i11, String str, int i12) {
        fy fyVarM402a = gd.m400a().m402a();
        fyVarM402a.a((byte) i9);
        fyVarM402a.a(i10);
        fyVarM402a.b(i11);
        fyVarM402a.b(str);
        fyVarM402a.c(i12);
        gd.m400a().a(fyVarM402a);
    }

    public static void a(int i9) {
        fy fyVarM402a = gd.m400a().m402a();
        fyVarM402a.a(fx.CHANNEL_STATS_COUNTER.a());
        fyVarM402a.c(i9);
        gd.m400a().a(fyVarM402a);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static byte[] m406a() {
        fz fzVarM403a = gd.m400a().m403a();
        if (fzVarM403a != null) {
            return je.a(fzVarM403a);
        }
        return null;
    }
}
