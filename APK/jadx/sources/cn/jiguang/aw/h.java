package cn.jiguang.aw;

import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import cn.jiguang.internal.JConstants;
import java.io.File;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f9573a = 1;

    public static String a(Context context) {
        int i9;
        String strB = b(context);
        if (v.i(strB)) {
            i9 = 3;
        } else {
            strB = b(context, strB);
            if (v.i(strB)) {
                i9 = 1;
            } else {
                strB = e(context);
                if (!v.i(strB)) {
                    String strL = a.a().l(context);
                    String string = UUID.randomUUID().toString();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strD = v.d("" + strL + string + jCurrentTimeMillis);
                    if (TextUtils.isEmpty(strD)) {
                        strD = string;
                    }
                    f9573a = 0;
                    new cn.jiguang.aj.c().b("").c(strL).d(string).a(jCurrentTimeMillis).a(strD).a(context);
                    c(context, strD);
                    return strD;
                }
                i9 = 2;
            }
        }
        f9573a = i9;
        c(context, strB);
        return strB;
    }

    public static String b(Context context) {
        String strE = cn.jiguang.e.e.e(context);
        return !TextUtils.isEmpty(strE) ? strE : c(context);
    }

    public static String c(Context context) {
        String str = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.b());
        if (!TextUtils.isEmpty(str)) {
            return t.b(str, cn.jiguang.a.a.j);
        }
        String str2 = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.a());
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        return str2;
    }

    private static String d(Context context, String str) {
        if (!q.a(context, "android.permission.WRITE_SETTINGS")) {
            return null;
        }
        try {
            if (Settings.System.putString(context.getContentResolver(), "dig_n", str)) {
                return str;
            }
            return null;
        } catch (Throwable unused) {
            cn.jiguang.w.f.l("DeviceIdUtils", "Can not write settings");
            return null;
        }
    }

    private static String e(Context context) {
        if (!JConstants.isAndroidQ(context, true, "do not get deviceId from SD") && q.a(context, "android.permission.READ_EXTERNAL_STORAGE")) {
            String strF = f(context, ".p");
            if (!TextUtils.isEmpty(strF)) {
                return t.b(strF, cn.jiguang.a.a.j);
            }
            String strF2 = f(context, ".push_deviceid");
            if (!TextUtils.isEmpty(strF2)) {
                return strF2;
            }
        }
        return null;
    }

    private static String f(Context context, String str) {
        String strG = a.g(context);
        if (TextUtils.isEmpty(strG)) {
            cn.jiguang.w.f.l("DeviceIdUtils", "can't get sdcard data path");
            return null;
        }
        String strC = j.c(new File(V5.b.i(strG, str)));
        if (strC == null) {
            return null;
        }
        int iIndexOf = strC.indexOf("\n");
        return iIndexOf < 0 ? strC.trim() : strC.substring(0, iIndexOf).trim();
    }

    private static String a(Context context, String str, String str2) {
        try {
            return Settings.System.getString(context.getContentResolver(), str2);
        } catch (Throwable unused) {
            cn.jiguang.w.f.l("DeviceIdUtils", "Can not read from settings");
            return str;
        }
    }

    private static String b(Context context, String str) {
        if (!q.a(context, "android.permission.WRITE_SETTINGS")) {
            return null;
        }
        String strA = a(context, str, "dig_n");
        if (!TextUtils.isEmpty(strA)) {
            return t.b(strA, cn.jiguang.a.a.j);
        }
        String strA2 = a(context, str, "dig");
        if (TextUtils.isEmpty(strA2)) {
            return null;
        }
        return strA2;
    }

    private static void c(Context context, String str) {
        a(context, str, false);
    }

    private static void d(Context context) {
        if (q.a(context, "android.permission.WRITE_SETTINGS")) {
            try {
                Settings.System.putString(context.getContentResolver(), "dig", "");
            } catch (Throwable unused) {
            }
        }
        if (!JConstants.isAndroidQ(context, true, "not write deviceId to SD") && q.a(context, "android.permission.WRITE_EXTERNAL_STORAGE")) {
            try {
                String strG = a.g(context);
                if (!TextUtils.isEmpty(strG)) {
                    j.b(new File(strG + ".push_deviceid"));
                }
            } catch (Throwable unused2) {
            }
        }
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.a().a((String) null)});
    }

    private static String e(Context context, String str) {
        if (JConstants.isAndroidQ(context, true, "not write deviceId to SD")) {
            return str;
        }
        if (!q.a(context, "android.permission.WRITE_EXTERNAL_STORAGE")) {
            return null;
        }
        try {
            String strG = a.g(context);
            if (TextUtils.isEmpty(strG)) {
                cn.jiguang.w.f.l("DeviceIdUtils", "can't get sdcard data path");
                return null;
            }
            j.b(new File(strG + ".p"), str);
            return str;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void a(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        a(context, str, true);
    }

    private static void a(Context context, String str, boolean z8) {
        int i9;
        int i10;
        String strA = t.a(str, cn.jiguang.a.a.j);
        if (z8 || (i10 = f9573a) == 1 || i10 == 0) {
            d(context, strA);
        }
        if (z8 || (i9 = f9573a) == 2 || i9 == 0) {
            e(context, strA);
        }
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.b().a(strA)});
        d(context);
    }
}
