package cn.jpush.android.p;

import A.f;
import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static SharedPreferences f11656a;

    public static long a(Context context) {
        return c(context).getLong("key_in_app_last_show_time", -1L);
    }

    public static String b(Context context) {
        return c(context).getString("top_banner_latest_state", "");
    }

    private static SharedPreferences c(Context context) {
        if (f11656a == null) {
            f11656a = context.getApplicationContext().getSharedPreferences("cn.jiguang.union.ads.core.common.prefs", 0);
        }
        return f11656a;
    }

    public static void a(Context context, long j) {
        c(context).edit().putLong("key_in_app_last_show_time", j).apply();
    }

    public static void a(Context context, String str) {
        f.k(c(context), "notify_inapp_latest_state", str);
    }
}
