package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLProtectionSpaceContract;
import com.xiaomi.push.service.XMPushService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class dg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f17374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f17375b;

    public static class a implements XMPushService.n {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final Context f17382a;

        public a(Context context) {
            this.f17382a = context;
        }

        @Override // com.xiaomi.push.service.XMPushService.n
        /* JADX INFO: renamed from: a */
        public void mo481a() {
            dg.m233a(this.f17382a);
        }
    }

    private static int a(boolean z8) {
        return z8 ? 1 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void d(Context context, long j) {
        SharedPreferences sharedPreferencesM234b = m234b(context);
        long j8 = sharedPreferencesM234b.getLong("start_time_for_day", 0L);
        if (j8 == 0) {
            sharedPreferencesM234b.edit().putLong("start_time_for_day", j).putLong("last_discnt_time", 0L).putInt("discnt_count_in_day", 0).putInt("discnt_count", 0).putInt("cnt_count", 0).putLong("last_cnt_time", j).apply();
            return;
        }
        int i9 = sharedPreferencesM234b.getInt("cnt_count", 0);
        int i10 = sharedPreferencesM234b.getInt("discnt_count", 0);
        long j9 = sharedPreferencesM234b.getLong("last_cnt_time", 0L);
        long j10 = sharedPreferencesM234b.getLong("last_discnt_time", 0L);
        long j11 = sharedPreferencesM234b.getLong("last_heartbeat_time", j9);
        if (i10 == i9 && j11 > j10 && j11 - j10 > 60000) {
            long jA = fk.a() >> 1;
            long j12 = j - j11 <= jA ? (j11 + j) >> 1 : jA + j11;
            c(context, "unknown", true, j12, 25, -1L, -1, -1, "null", -1);
            i10 = sharedPreferencesM234b.getInt("discnt_count", i10);
            j10 = j12;
        }
        if (i9 >= i10) {
            return;
        }
        sharedPreferencesM234b.edit().putString("online_duration", a(sharedPreferencesM234b.getString("online_duration", null), j10 - j9)).putString("offline_duration", a(sharedPreferencesM234b.getString("offline_duration", null), j - j10)).putLong("last_cnt_time", j).putString("connected_time", a(sharedPreferencesM234b.getString("connected_time", null), j)).putInt("cnt_count", i9 + 1).apply();
        if (j - j8 >= 86400000) {
            sharedPreferencesM234b.edit().putLong("start_time_for_day", j).putInt("discnt_count_in_day", 0).apply();
            c(context);
        } else if (i10 >= 10) {
            c(context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void e(Context context, long j) {
        SharedPreferences sharedPreferencesM234b = m234b(context);
        long j8 = sharedPreferencesM234b.getLong("last_cnt_time", 0L);
        if (j8 == 0) {
            return;
        }
        de deVar = new de();
        deVar.a(0);
        deVar.a("unknown");
        deVar.b(a(true));
        deVar.c(0);
        deVar.a(fk.a());
        deVar.d(com.xiaomi.push.service.p.a(context).m807a());
        deVar.e(dd.a(context));
        deVar.b("null");
        deVar.f(dd.a());
        deVar.e(j8);
        deVar.d(-1L);
        deVar.c(j - j8);
        deVar.b(0L);
        deVar.h(a(context));
        deVar.g(b(context));
        deVar.i(Build.VERSION.SDK_INT);
        deVar.j(h.a(context));
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(deVar);
        new df().a(context, arrayList);
        sharedPreferencesM234b.edit().putLong("last_cnt_time", j).apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void c(Context context, String str, boolean z8, long j, int i9, long j8, int i10, int i11, String str2, int i12) {
        SharedPreferences sharedPreferencesM234b = m234b(context);
        long j9 = sharedPreferencesM234b.getLong("start_time_for_day", 0L);
        if (j9 == 0) {
            dd.a("recordDisconnection not initialized");
            return;
        }
        if (j - sharedPreferencesM234b.getLong("last_discnt_time", 0L) < 60000) {
            dd.a("recordDisconnection anti-shake");
            return;
        }
        if (j - j9 < 86400000) {
            int i13 = sharedPreferencesM234b.getInt("discnt_count_in_day", 0);
            if (i13 > 100) {
                dd.a("recordDisconnection count > 100 in 24H cycle,abandon.");
                return;
            } else {
                sharedPreferencesM234b.edit().putInt("discnt_count_in_day", i13 + 1).apply();
            }
        } else {
            dd.a("recordDisconnection with the current time exceeds 24H cycle, go on.");
        }
        int i14 = sharedPreferencesM234b.getInt("discnt_count", 0);
        if (i14 == sharedPreferencesM234b.getInt("cnt_count", 0)) {
            a(context, str, a(z8), j, i9, j8, i10, i11, str2, i12);
            sharedPreferencesM234b.edit().putLong("last_discnt_time", j).putInt("discnt_count", i14 + 1).apply();
        }
        dd.a("recordDisconnection complete");
    }

    public static void a(final Context context, final String str, final boolean z8, final long j, final int i9, final long j8, final int i10, final int i11, final String str2, final int i12) {
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.dg.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    dg.c(context, str, z8, j, i9, j8, i10, i11, str2, i12);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("DisconnectStatsSP onDisconnection exception: " + e6.getMessage());
                }
            }
        });
    }

    public static void a(final Context context, final long j) {
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.dg.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    dg.d(context, j);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("DisconnectStatsSP onReconnection exception: " + e6.getMessage());
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static SharedPreferences m234b(Context context) {
        return context.getSharedPreferences("sp_disconnect_stats", 0);
    }

    private static void a(Context context, String str, int i9, long j, int i10, long j8, int i11, int i12, String str2, int i13) {
        Locale locale = Locale.US;
        dd.a("recordDisconnectInfo host=" + str + ", netState=" + i9 + ", currentTimeMillis=" + j + ", reason=" + i10 + ", pingInterval=" + j8 + ", heartbeatStrategy=" + i11 + ", netType=" + i12 + ", wifiDigest=" + str2 + ", connectedNetType=" + i13);
        SharedPreferences sharedPreferencesM234b = m234b(context);
        String string = sharedPreferencesM234b.getString(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, null);
        String string2 = sharedPreferencesM234b.getString("network_state", null);
        String string3 = sharedPreferencesM234b.getString("reason", null);
        String string4 = sharedPreferencesM234b.getString("ping_interval", null);
        String string5 = sharedPreferencesM234b.getString("hb_strategy", null);
        String string6 = sharedPreferencesM234b.getString("network_type", null);
        String string7 = sharedPreferencesM234b.getString("wifi_digest", null);
        String string8 = sharedPreferencesM234b.getString("connected_network_type", null);
        String string9 = sharedPreferencesM234b.getString("disconnect_time", null);
        String string10 = sharedPreferencesM234b.getString("xmsf_vc", null);
        String string11 = sharedPreferencesM234b.getString("app_vc", null);
        String string12 = sharedPreferencesM234b.getString("android_vc", null);
        String string13 = sharedPreferencesM234b.getString("push_bundle_vc", null);
        String strA = a(string, str);
        String strA2 = a(string2, i9);
        String strA3 = a(string3, i10);
        String strA4 = a(string4, j8);
        String strA5 = a(string5, i11);
        String strA6 = a(string6, i12);
        String strA7 = a(string7, str2);
        String strA8 = a(string8, i13);
        String strA9 = a(string9, j);
        String strA10 = a(string10, a(context));
        sharedPreferencesM234b.edit().putString(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, strA).putString("network_state", strA2).putString("reason", strA3).putString("ping_interval", strA4).putString("hb_strategy", strA5).putString("network_type", strA6).putString("wifi_digest", strA7).putString("connected_network_type", strA8).putString("disconnect_time", strA9).putString("xmsf_vc", strA10).putString("push_bundle_vc", a(string13, h.a(context))).putString("app_vc", a(string11, b(context))).putString("android_vc", a(string12, Build.VERSION.SDK_INT)).apply();
    }

    private static int b(Context context) {
        if (f17375b <= 0) {
            try {
                f17375b = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.m10a("CONN", "Can't get version code of " + context.getPackageName() + e6);
            }
        }
        return f17375b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void c(Context context) {
        dd.a("upload");
        new df().a(context, m232a(context));
        d(context);
    }

    private static void d(Context context) {
        dd.a("resetAfterUpload");
        m234b(context).edit().putString(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, null).putString("network_state", null).putString("reason", null).putString("ping_interval", null).putString("hb_strategy", null).putString("network_type", null).putString("wifi_digest", null).putString("connected_network_type", null).putString("disconnect_time", null).putString("connected_time", null).putLong("last_discnt_time", 0L).putInt("discnt_count", 0).putInt("cnt_count", 0).putString("online_duration", null).putString("offline_duration", null).putString("xmsf_vc", null).putString("push_bundle_vc", null).putString("app_vc", null).putString("android_vc", null).apply();
    }

    private static String a(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            str2 = "null";
        }
        return (str == null || str.length() <= 0) ? str2 : A.a.h(str, ";", str2);
    }

    private static String a(String str, int i9) {
        return a(str, String.valueOf(i9));
    }

    private static String a(String str, long j) {
        return a(str, String.valueOf(j));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static List<de> m232a(Context context) {
        List<de> list;
        SharedPreferences sharedPreferencesM234b = m234b(context);
        String[] strArrA = a(sharedPreferencesM234b.getString(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, null));
        if (strArrA != null && strArrA.length > 0) {
            String[] strArrA2 = a(sharedPreferencesM234b.getString("network_state", null));
            String[] strArrA3 = a(sharedPreferencesM234b.getString("reason", null));
            String[] strArrA4 = a(sharedPreferencesM234b.getString("ping_interval", null));
            String[] strArrA5 = a(sharedPreferencesM234b.getString("hb_strategy", null));
            String[] strArrA6 = a(sharedPreferencesM234b.getString("network_type", null));
            String[] strArrA7 = a(sharedPreferencesM234b.getString("wifi_digest", null));
            String[] strArrA8 = a(sharedPreferencesM234b.getString("connected_network_type", null));
            String[] strArrA9 = a(sharedPreferencesM234b.getString("disconnect_time", null));
            String[] strArrA10 = a(sharedPreferencesM234b.getString("connected_time", null));
            String[] strArrA11 = a(sharedPreferencesM234b.getString("online_duration", null));
            String[] strArrA12 = a(sharedPreferencesM234b.getString("offline_duration", null));
            String[] strArrA13 = a(sharedPreferencesM234b.getString("xmsf_vc", null));
            String[] strArrA14 = a(sharedPreferencesM234b.getString("app_vc", null));
            String[] strArrA15 = a(sharedPreferencesM234b.getString("android_vc", null));
            String[] strArrA16 = a(sharedPreferencesM234b.getString("push_bundle_vc", null));
            if (strArrA2 == null || strArrA3 == null || strArrA5 == null || strArrA4 == null || strArrA6 == null || strArrA7 == null || strArrA8 == null || strArrA9 == null || strArrA10 == null || strArrA14 == null || strArrA13 == null || strArrA15 == null || strArrA11 == null || strArrA12 == null || strArrA16 == null) {
                list = null;
            } else {
                list = null;
                if (strArrA.length == strArrA2.length && strArrA.length == strArrA3.length && strArrA.length == strArrA4.length && strArrA.length == strArrA5.length && strArrA.length == strArrA6.length && strArrA.length == strArrA7.length && strArrA.length == strArrA8.length && strArrA.length == strArrA9.length && strArrA.length == strArrA10.length && strArrA.length == strArrA11.length && strArrA.length == strArrA12.length && strArrA.length == strArrA13.length && strArrA.length == strArrA14.length) {
                    String[] strArr = strArrA15;
                    if (strArrA.length == strArr.length && strArrA.length == strArrA16.length) {
                        ArrayList arrayList = new ArrayList(strArrA.length);
                        int i9 = 0;
                        while (i9 < strArrA.length) {
                            de deVar = new de();
                            String[] strArr2 = strArrA;
                            deVar.a(1);
                            deVar.a(strArr2[i9]);
                            String[] strArr3 = strArr;
                            deVar.b(u.a(strArrA2[i9], -1));
                            deVar.c(u.a(strArrA3[i9], -1));
                            int i10 = i9;
                            String[] strArr4 = strArrA5;
                            deVar.a(u.a(strArrA4[i9], -1L));
                            deVar.d(u.a(strArr4[i10], -1));
                            deVar.e(u.a(strArrA6[i10], -1));
                            deVar.b(strArrA7[i10]);
                            deVar.f(u.a(strArrA8[i10], -1));
                            deVar.e(u.a(strArrA10[i10], -1L));
                            deVar.d(u.a(strArrA9[i10], -1L));
                            deVar.c(u.a(strArrA11[i10], -1L));
                            deVar.b(u.a(strArrA12[i10], -1L));
                            deVar.h(u.a(strArrA13[i10], -1));
                            deVar.g(u.a(strArrA14[i10], -1));
                            deVar.i(u.a(strArr3[i10], -1));
                            deVar.j(u.a(strArrA16[i10], 0));
                            arrayList.add(deVar);
                            i9 = i10 + 1;
                            strArrA = strArr2;
                            strArr = strArr3;
                            strArrA4 = strArrA4;
                            strArrA5 = strArr4;
                        }
                        return arrayList;
                    }
                }
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("DisconnectStatsSP Cached data incorrect,drop.");
            return list;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("DisconnectStatsSP Cached hosts data is empty,drop.");
        return null;
    }

    private static String[] a(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str.split(";");
    }

    private static int a(Context context) {
        if (f17374a <= 0) {
            f17374a = k.b(context);
        }
        return f17374a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m233a(final Context context) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.dg.3
            @Override // java.lang.Runnable
            public void run() {
                SharedPreferences sharedPreferencesM234b = dg.m234b(context);
                sharedPreferencesM234b.edit().putLong("last_heartbeat_time", jCurrentTimeMillis).apply();
                long j = sharedPreferencesM234b.getLong("start_time_for_day", 0L);
                if (j <= 0 || jCurrentTimeMillis - j <= 86400000) {
                    return;
                }
                sharedPreferencesM234b.edit().putLong("start_time_for_day", jCurrentTimeMillis).putInt("discnt_count_in_day", 0).apply();
                dg.c(context);
                dg.e(context, jCurrentTimeMillis);
            }
        });
    }
}
