package cn.jiguang.h;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.SharedPreferences;
import cn.jiguang.aw.v;
import cn.jiguang.w.f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"CommitPrefEdits"})
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<Integer> f10695a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static SharedPreferences f10696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static HashMap<String, Long> f10697c;

    private static String a(String str, String str2) {
        return V5.b.i(str, str2);
    }

    private static long b(String str, String str2) {
        try {
            return f10697c.get(a(str, str2)).longValue();
        } catch (NullPointerException unused) {
            return 0L;
        }
    }

    public static int c(Context context, String str) {
        return j(context).getInt(a(str, "_blc"), 0);
    }

    public static long d(Context context, String str) {
        return j(context).getLong(a(str, "_blt"), 0L);
    }

    public static String e(Context context) {
        return j(context).getString("JNotificationState", "");
    }

    public static void f(Context context, String str) {
        f.f("JCommonConfig", "update " + str + " lastReportTime");
        j(context).edit().putLong(a(str, "_rlt"), System.currentTimeMillis()).apply();
    }

    public static long g(Context context, String str) {
        return j(context).getLong(a(str, "_rlt"), 0L);
    }

    public static long h(Context context, String str) {
        return j(context).getLong(a(str, "_ri"), b(str, "_ri"));
    }

    private static void i(Context context) {
        f10696b = context.getSharedPreferences("cn.jiguang.common", 0);
        a();
    }

    public static int j(Context context, String str) {
        if (v.a(str)) {
            return Integer.MAX_VALUE;
        }
        return j(context).getInt(str, 0);
    }

    private static String k(Context context) {
        return j(context).getString("current_time_key", null);
    }

    public static String l(Context context, String str) {
        return j(context).getString(a("JType", str), "-1,-1");
    }

    public static int m(Context context, String str) {
        return j(context).getInt(a("JType", A.f.h("ktsv_", str)), 0);
    }

    public static void n(Context context, String str) {
        A.f.k(j(context), "JNotificationState", str);
    }

    public static void b(Context context) {
        String strK = k(context);
        j(context).edit().putInt(strK, j(context).getInt(strK, 0) + 1).apply();
    }

    public static boolean c(Context context) {
        return j(context).getBoolean(a("user_wake", "_aue"), true);
    }

    public static String d(Context context) {
        return j(context).getString("JWakeLocalState", "");
    }

    public static void e(Context context, String str) {
        j(context).edit().remove(a(str, "_blt")).apply();
    }

    public static boolean f(Context context) {
        return j(context).getBoolean("key_first_w_reported", false);
    }

    public static boolean g(Context context) {
        return j(context).getBoolean("key_cmd_wake_lcc", false);
    }

    public static void h(Context context) {
        A.a.j(j(context), "key_cmd_wake_lcc", true);
    }

    public static void i(Context context, String str) {
        if (v.a(str)) {
            return;
        }
        String strK = k(context);
        if (strK != null && !strK.equals(str)) {
            j(context).edit().remove(strK).apply();
        }
        A.f.k(j(context), "current_time_key", str);
    }

    private static SharedPreferences j(Context context) {
        if (f10696b == null) {
            i(context);
        }
        return f10696b;
    }

    public static void k(Context context, String str) {
        A.f.k(j(context), "JWakeLocalState", str);
    }

    public static void b(Context context, String str) {
        a(context, str, System.currentTimeMillis());
    }

    public static void b(Context context, String str, int i9) {
        j(context).edit().putInt(a("JType", A.f.h("ktsv_", str)), i9).apply();
    }

    private static void a() {
        HashMap<String, Long> map = new HashMap<>();
        f10697c = map;
        map.put(a("JWakeReport", "_ri"), 3600000L);
    }

    public static void a(Context context) {
        j(context).edit().clear().apply();
    }

    public static void a(Context context, String str, int i9) {
        j(context).edit().putInt(a(str, "_blc"), i9).apply();
    }

    public static void a(Context context, String str, long j) {
        String strA = a(str, "_blt");
        f.f("JCommonConfig", "update " + str + " lastBusinessTime:" + j);
        j(context).edit().putLong(strA, j).apply();
    }

    public static void b(Context context, String str, long j) {
        if (j < 0) {
            return;
        }
        String strA = a(str, "_ri");
        f.f("JCommonConfig", "update " + str + " reportInterval:" + j);
        j(context).edit().putLong(strA, j).apply();
    }

    public static void a(Context context, String str, String str2) {
        A.f.k(j(context), a("JType", str), str2);
    }

    public static void b(Context context, boolean z8) {
        f.f("JCommonConfig", "setFirstWReported:" + z8);
        A.a.j(j(context), "key_first_w_reported", z8);
    }

    public static void a(Context context, boolean z8) {
        A.a.j(j(context), a("user_wake", "_aue"), z8);
    }

    public static boolean a(Context context, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jG = g(context, str);
        long jH = h(context, str);
        boolean z8 = jCurrentTimeMillis - jG > jH;
        f.f("JCommonConfig", "is " + str + " reportTime:" + z8 + ",curTime:" + jCurrentTimeMillis + ",lastReportTime:" + jG + ",reportInterval:" + jH);
        return z8;
    }
}
