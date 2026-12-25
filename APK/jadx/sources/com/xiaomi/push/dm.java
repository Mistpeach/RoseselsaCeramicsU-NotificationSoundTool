package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.starburst.sdk.req.GuiControlRequest;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class dm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f17413a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static boolean f263a = true;

    private static int a(boolean z8) {
        return z8 ? 1 : 0;
    }

    public static void c(final Context context, final long j, final boolean z8) {
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.dm.4
            @Override // java.lang.Runnable
            public void run() {
                try {
                    dm.i(context, j, z8);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("PowerStatsSP onPong exception: " + e6.getMessage());
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void g(Context context, long j, boolean z8) {
        int i9;
        try {
            dj.a("recordSendMsg start");
            int iA = a(z8);
            SharedPreferences sharedPreferencesM243a = m243a(context);
            long j8 = sharedPreferencesM243a.getLong("start_time", 0L);
            if (j8 <= 0) {
                a(context, sharedPreferencesM243a, j, iA);
            }
            if (iA == 1) {
                i9 = sharedPreferencesM243a.getInt("on_up_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("on_up_count", i9).apply();
            } else {
                i9 = sharedPreferencesM243a.getInt("off_up_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("off_up_count", i9).apply();
            }
            a(context, j8, j, i9, iA);
            dj.a("recordSendMsg complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void h(Context context, long j, boolean z8) {
        int i9;
        try {
            dj.a("recordReceiveMsg start");
            int iA = a(z8);
            SharedPreferences sharedPreferencesM243a = m243a(context);
            long j8 = sharedPreferencesM243a.getLong("start_time", 0L);
            if (j8 <= 0) {
                a(context, sharedPreferencesM243a, j, iA);
            }
            if (iA == 1) {
                i9 = sharedPreferencesM243a.getInt("on_down_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("on_down_count", i9).apply();
            } else {
                i9 = sharedPreferencesM243a.getInt("off_down_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("off_down_count", i9).apply();
            }
            a(context, j8, j, i9, iA);
            dj.a("recordReceiveMsg complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void i(Context context, long j, boolean z8) {
        int i9;
        try {
            dj.a("recordPong start");
            int iA = a(z8);
            SharedPreferences sharedPreferencesM243a = m243a(context);
            long j8 = sharedPreferencesM243a.getLong("start_time", 0L);
            if (j8 <= 0) {
                a(context, sharedPreferencesM243a, j, iA);
            }
            if (iA == 1) {
                i9 = sharedPreferencesM243a.getInt("on_pong_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("on_pong_count", i9).apply();
            } else {
                i9 = sharedPreferencesM243a.getInt("off_pong_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("off_pong_count", i9).apply();
            }
            a(context, j8, j, i9, iA);
            dj.a("recordPong complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static SharedPreferences m243a(Context context) {
        return context.getSharedPreferences("sp_power_stats", 0);
    }

    public static void b(final Context context, final long j, final boolean z8) {
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.dm.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    dm.h(context, j, z8);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("PowerStatsSP onReceiveMsg exception: " + e6.getMessage());
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void c(Context context, long j, boolean z8, int i9) {
        int i10;
        try {
            dj.a("recordPing start");
            int iA = a(z8);
            SharedPreferences sharedPreferencesM243a = m243a(context);
            long j8 = sharedPreferencesM243a.getLong("start_time", 0L);
            if (j8 <= 0) {
                a(context, sharedPreferencesM243a, j, iA);
            }
            if (iA == 1) {
                i10 = sharedPreferencesM243a.getInt("on_ping_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("on_ping_count", i10).apply();
            } else {
                i10 = sharedPreferencesM243a.getInt("off_ping_count", 0) + 1;
                sharedPreferencesM243a.edit().putInt("off_ping_count", i10).apply();
            }
            int i11 = i10;
            String strA = a(i9);
            sharedPreferencesM243a.edit().putInt(strA, sharedPreferencesM243a.getInt(strA, 0) + 1).apply();
            a(context, j8, j, i11, iA);
            dj.a("recordPing complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    public static void a(final Context context, final long j, final boolean z8) {
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.dm.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    dm.g(context, j, z8);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("PowerStatsSP onSendMsg exception: " + e6.getMessage());
                }
            }
        });
    }

    private static void b(Context context, long j, int i9) {
        dj.a(GuiControlRequest.TYPE_RESET);
        m243a(context).edit().clear().putLong("start_time", j).putInt("current_screen_state", i9).putLong("current_screen_state_start_time", j).putInt("xmsf_vc", a(context)).putInt("push_bundle_vc", h.a(context)).putInt("android_vc", Build.VERSION.SDK_INT).apply();
    }

    public static void a(final Context context, final long j, final boolean z8, final int i9) {
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.dm.3
            @Override // java.lang.Runnable
            public void run() {
                try {
                    dm.c(context, j, z8, i9);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("PowerStatsSP onPing exception: " + e6.getMessage());
                }
            }
        });
    }

    private static void a(Context context, SharedPreferences sharedPreferences, long j, int i9) {
        dj.a("recordInit");
        sharedPreferences.edit().putLong("start_time", j).putInt("current_screen_state", i9).putLong("current_screen_state_start_time", j).putInt("xmsf_vc", a(context)).putInt("push_bundle_vc", h.a(context)).putInt("android_vc", Build.VERSION.SDK_INT).apply();
    }

    private static void a(Context context, long j, long j8, int i9, int i10) {
        if (j > 0) {
            if (m245a(context) || i9 >= 1073741823 || j8 - j >= 86400000) {
                m243a(context).edit().putLong("end_time", j8).apply();
                a(context, j8, i10);
            }
        }
    }

    private static void a(Context context, long j, int i9) {
        dj.a("upload");
        new dl().a(context, m244a(context));
        b(context, j, i9);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static dk m244a(Context context) {
        SharedPreferences sharedPreferencesM243a = m243a(context);
        dk dkVar = new dk();
        dkVar.a(sharedPreferencesM243a.getInt("off_up_count", 0));
        dkVar.b(sharedPreferencesM243a.getInt("off_down_count", 0));
        dkVar.c(sharedPreferencesM243a.getInt("off_ping_count", 0));
        dkVar.d(sharedPreferencesM243a.getInt("off_pong_count", 0));
        dkVar.a(sharedPreferencesM243a.getLong("off_duration", 0L));
        dkVar.e(sharedPreferencesM243a.getInt("on_up_count", 0));
        dkVar.f(sharedPreferencesM243a.getInt("on_down_count", 0));
        dkVar.g(sharedPreferencesM243a.getInt("on_ping_count", 0));
        dkVar.h(sharedPreferencesM243a.getInt("on_pong_count", 0));
        dkVar.b(sharedPreferencesM243a.getLong("on_duration", 0L));
        List<Integer> listM809a = com.xiaomi.push.service.p.a(context).m809a();
        HashMap map = new HashMap(listM809a.size());
        Iterator<Integer> it = listM809a.iterator();
        while (it.hasNext()) {
            String strA = a(it.next().intValue());
            int i9 = sharedPreferencesM243a.getInt(strA, 0);
            if (i9 > 0) {
                map.put(strA, Integer.valueOf(i9));
            }
        }
        dkVar.a(map);
        dkVar.c(sharedPreferencesM243a.getLong("start_time", 0L));
        dkVar.d(sharedPreferencesM243a.getLong("end_time", 0L));
        dkVar.i(sharedPreferencesM243a.getInt("xmsf_vc", 0));
        dkVar.j(sharedPreferencesM243a.getInt("android_vc", 0));
        dkVar.k(sharedPreferencesM243a.getInt("push_bundle_vc", 0));
        return dkVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m245a(Context context) {
        boolean z8 = false;
        if (f263a) {
            f263a = false;
            SharedPreferences sharedPreferencesM243a = m243a(context);
            int i9 = sharedPreferencesM243a.getInt("xmsf_vc", 0);
            int i10 = sharedPreferencesM243a.getInt("android_vc", 0);
            int i11 = sharedPreferencesM243a.getInt("push_bundle_vc", 0);
            if (i9 != a(context) || i10 != Build.VERSION.SDK_INT || i11 != h.a(context)) {
                z8 = true;
            }
        }
        dj.a("isVcChanged = " + z8);
        return z8;
    }

    private static int a(Context context) {
        if (f17413a <= 0) {
            f17413a = k.b(context);
        }
        return f17413a;
    }

    private static String a(int i9) {
        if (i9 == -1) {
            return "ping_count_unknown";
        }
        return android.support.v4.media.session.a.h(i9, "ping_count_");
    }
}
