package cn.jpush.android.cache;

import A.f;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import cn.jiguang.internal.JConstants;
import cn.jpush.android.ad.n;
import cn.jpush.android.ad.p;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.Logger;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static SharedPreferences f11444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final AtomicBoolean f11445b = new AtomicBoolean(true);

    public static int a(Context context, boolean z8) {
        int i9 = n(context, z8).getInt("service_stoped", -1);
        if (i9 >= 0) {
            return i9;
        }
        int i10 = context.getSharedPreferences("cn.jpush.android.user.profile", 0).getInt("service_stoped", 0);
        a(context, i10);
        return i10;
    }

    public static int b(Context context) {
        return a(context, false);
    }

    public static long c(Context context, long j) {
        long j8 = v(context).getLong("geofence_interval", -1L);
        if (j8 == -1) {
            j8 = context.getSharedPreferences("cn.jpush.android.user.profile", 0).getLong("geofence_interval", -1L);
            if (j8 != -1) {
                b(context, j8);
            }
        }
        return j8 == -1 ? j : j8;
    }

    public static String d(Context context, String str) {
        String string = v(context).getString("jpush_save_custom_builder" + str, "");
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        String string2 = context.getSharedPreferences("cn.jpush.android.user.profile", 0).getString("jpush_save_custom_builder" + str, "");
        a(context, str, string2);
        return string2;
    }

    public static int e(Context context, int i9) {
        int i10 = v(context).getInt("geofence_max_num", -1);
        if (i10 == -1 && (i10 = context.getSharedPreferences("cn.jpush.android.user.profile", 0).getInt("geofence_max_num", -1)) != -1) {
            d(context, i10);
        }
        return i10 == -1 ? i9 : i10;
    }

    public static void f(Context context, int i9) {
        Sp.set(context, Key.registerType().set(Integer.valueOf(i9)));
    }

    public static String g(Context context, String str) {
        return (String) Sp.get(context, Key.JAppKey(str));
    }

    public static String h(Context context) {
        return v(context).getString("setting_push_time", "");
    }

    public static String i(Context context) {
        return v(context).getString("setting_silence_push_time", "");
    }

    public static int j(Context context) {
        return v(context).getInt("notification_num", JPushInterface.DEFAULT_NOTIFICATION_NUM);
    }

    public static void k(Context context, boolean z8) {
        A.a.j(v(context), "push_data_insights_enable", z8);
    }

    public static void l(Context context, boolean z8) {
        A.a.j(v(context), "push_notification_callback_enable", z8);
    }

    public static String m(Context context) {
        return v(context).getString("geofence_pull_limit", "");
    }

    private static synchronized SharedPreferences n(Context context, boolean z8) {
        SharedPreferences sharedPreferencesReload;
        if (z8) {
            try {
                sharedPreferencesReload = Sp.reload(context, "cn.jpush.config");
            } catch (Throwable th) {
                throw th;
            }
        } else {
            sharedPreferencesReload = null;
        }
        if (sharedPreferencesReload == null) {
            sharedPreferencesReload = v(context);
        }
        return sharedPreferencesReload;
    }

    public static boolean o(Context context) {
        return v(context).getBoolean("push_geofence_enable", true);
    }

    public static boolean p(Context context) {
        return v(context).getBoolean("push_link_enable", true);
    }

    public static boolean q(Context context) {
        return v(context).getBoolean("push_data_insights_enable", true);
    }

    public static boolean r(Context context) {
        return v(context).getBoolean("push_notification_callback_enable", false);
    }

    public static boolean s(Context context) {
        return v(context).getBoolean("push_smart_enable", true);
    }

    public static long t(Context context) {
        return v(context).getLong("p_last_time", 0L);
    }

    public static int u(Context context) {
        return ((Integer) Sp.get(context, Key.registerType())).intValue();
    }

    private static synchronized SharedPreferences v(Context context) {
        try {
            if (f11444a == null) {
                a(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f11444a;
    }

    public static void a(Context context) {
        f11444a = context.getSharedPreferences("cn.jpush.config", 0);
    }

    public static void b(Context context, long j) {
        v(context).edit().putLong("geofence_interval", j).apply();
    }

    public static void c(Context context, int i9) {
        v(context).edit().putInt("notification_num", i9).apply();
    }

    public static void d(Context context, int i9) {
        v(context).edit().putInt("geofence_max_num", i9).apply();
    }

    public static String e(Context context) {
        String string = v(context).getString("mobile_number", null);
        return !TextUtils.isEmpty(string) ? n.b(string, p.f11346a) : string;
    }

    public static void f(Context context, String str) {
        f.k(v(context), "geofence_last_pull_state", str);
    }

    public static void g(Context context, boolean z8) {
        if (JConstants.SDK_VERSION_INT >= 540) {
            f11445b.set(z8);
            return;
        }
        Logger.dd("PushConfig", "setKeepLongConnectionInBackground ignored, jcore version: " + JConstants.SDK_VERSION_INT);
    }

    public static String h(Context context, String str) {
        return (String) Sp.get(context, Key.MAppKey(str));
    }

    public static String i(Context context, String str) {
        return (String) Sp.get(context, Key.MAppId(str));
    }

    public static String j(Context context, String str) {
        return (String) Sp.get(context, Key.MAppSecret(str));
    }

    public static void m(Context context, boolean z8) {
        A.a.j(v(context), "push_smart_enable", z8);
    }

    public static String n(Context context) {
        return v(context).getString("geofence_last_pull_state", "");
    }

    public static void a(Context context, int i9) {
        v(context).edit().putInt("service_stoped", i9).commit();
    }

    public static void b(Context context, String str) {
        f.k(v(context), "setting_push_time", str);
    }

    public static void c(Context context, String str) {
        f.k(v(context), "setting_silence_push_time", str);
    }

    public static void d(Context context, long j) {
        v(context).edit().putLong("p_last_time", j).apply();
    }

    public static void e(Context context, String str) {
        f.k(v(context), "geofence_pull_limit", str);
    }

    public static boolean g(Context context) {
        if (JConstants.SDK_VERSION_INT < 540) {
            return true;
        }
        return f11445b.get();
    }

    public static void h(Context context, boolean z8) {
        A.a.j(v(context), "geofence_pull_enable", z8);
    }

    public static void i(Context context, boolean z8) {
        A.a.j(v(context), "push_geofence_enable", z8);
    }

    public static void j(Context context, boolean z8) {
        A.a.j(v(context), "push_link_enable", z8);
    }

    public static void a(Context context, long j) {
        if (j < 0) {
            Logger.w("PushConfig", "freeze end time was incorrect!");
            return;
        }
        if (j > 1800) {
            Logger.i("PushConfig", "freeze end time was greate than half an hour");
            j = 1800;
        }
        v(context).edit().putLong("TAFreezeSetTime", System.currentTimeMillis()).putLong("TAFreezeEndTime", j * 1000).apply();
    }

    public static void d(Context context, String str, String str2) {
        Sp.set(context, Key.MAppId(str).set(str2));
    }

    public static void a(Context context, String str) {
        if (!TextUtils.isEmpty(str)) {
            str = n.a(str, p.f11346a);
        }
        f.k(v(context), "mobile_number", str);
    }

    public static boolean d(Context context) {
        return e(context, false);
    }

    public static boolean k(Context context) {
        long j = v(context).getLong("TAFreezeEndTime", -1L);
        if (j > 1800) {
            j = 0;
        }
        long j8 = v(context).getLong("TAFreezeSetTime", -1L);
        if (j == -1 || j8 == -1) {
            return false;
        }
        if (System.currentTimeMillis() - j8 >= 0 && System.currentTimeMillis() - j8 <= j) {
            return false;
        }
        v(context).edit().putLong("TAFreezeSetTime", -1L).putLong("TAFreezeEndTime", -1L).apply();
        Logger.w("PushConfig", "incorrect timestamp");
        return true;
    }

    public static boolean l(Context context) {
        return v(context).getBoolean("geofence_pull_enable", false);
    }

    public static boolean d(Context context, boolean z8) {
        return n(context, z8).getBoolean("tcp_state", false);
    }

    public static void f(Context context, boolean z8) {
        A.a.j(v(context), "notification_enabled", z8);
    }

    public static void b(Context context, String str, String str2) {
        Sp.set(context, Key.JAppKey(str).set(str2));
    }

    public static void c(Context context, String str, String str2) {
        Sp.set(context, Key.MAppKey(str).set(str2));
    }

    public static void e(Context context, String str, String str2) {
        Sp.set(context, Key.MAppSecret(str).set(str2));
    }

    public static void b(Context context, boolean z8) {
        A.a.j(v(context), "ups_state", z8);
    }

    public static void c(Context context, boolean z8) {
        A.a.j(v(context), "tcp_state", z8);
    }

    public static boolean e(Context context, boolean z8) {
        String str;
        boolean z9 = a(context, z8) >= 1;
        boolean zD = d(context, z8);
        if (z9 || zD) {
            str = "The service is stopped, it will give up all the actions until you call resumePush method to resume the service. serviceStopped:" + z9 + ",tcpState:" + zD;
        } else if (!c(context)) {
            str = "The service is stopped, it will give up all the actions until you call JPushUPSManager.trunOn method to resume the service.";
        } else {
            if (((Boolean) Sp.get(context, Key.UPSRegister())).booleanValue()) {
                return false;
            }
            str = "The service is stopped, it will give up all the actions until you call JPushUPSManager.registerToken method to resume the service.";
        }
        Logger.dd("PushConfig", str);
        return true;
    }

    public static void a(Context context, String str, String str2) {
        v(context).edit().putString("jpush_save_custom_builder" + str, str2).apply();
    }

    public static boolean f(Context context) {
        return v(context).getBoolean("notification_enabled", true);
    }

    public static boolean b(Context context, int i9) {
        String str;
        if (i9 != 0 && b(context) >= 1) {
            str = "The service is stopped, it will give up all the actions until you call resumePush method to resume the service. checkStoped";
        } else if (i9 != 1 && !c(context)) {
            str = "The service is stopped, it will give up all the actions until you call JPushUPSManager.trunOn method to resume the service.";
        } else {
            if (i9 == 2 || ((Boolean) Sp.get(context, Key.UPSRegister())).booleanValue()) {
                return false;
            }
            str = "The service is stopped, it will give up all the actions until you call JPushUPSManager.registerToken method to resume the service.";
        }
        Logger.ww("PushConfig", str);
        return true;
    }

    public static boolean c(Context context) {
        return v(context).getBoolean("ups_state", true);
    }
}
