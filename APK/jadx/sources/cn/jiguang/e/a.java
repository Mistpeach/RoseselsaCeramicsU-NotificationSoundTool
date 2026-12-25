package cn.jiguang.e;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import cn.jiguang.aw.t;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static String a(Context context) {
        Context contextE = e(context);
        if (contextE == null) {
            return "";
        }
        String string = f(contextE).getString("appkey_n", "");
        if (!TextUtils.isEmpty(string)) {
            String strB = t.b(string, cn.jiguang.a.a.j);
            return strB == null ? "" : strB;
        }
        String strC = c(contextE);
        if (!TextUtils.isEmpty(strC) && d(contextE)) {
            b(contextE, strC);
        }
        return strC;
    }

    private static void b(Context context) {
        try {
            l.a(context, (g<?>[]) new g[]{g.at().a((String) null), g.au().a((String) null)});
            cn.jiguang.w.f.c("AppKeyStore", "legacy appkey sp cleared after migration");
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("clear legacy appkey sp failed, "), "AppKeyStore");
        }
    }

    private static String c(Context context) {
        try {
            String str = (String) l.a(context, g.at());
            if (!TextUtils.isEmpty(str)) {
                String strB = t.b(str, cn.jiguang.a.a.j);
                if (!TextUtils.isEmpty(strB)) {
                    return strB;
                }
            }
            String str2 = (String) l.a(context, g.au());
            return str2 == null ? "" : str2;
        } catch (Throwable th) {
            cn.jiguang.w.f.j("AppKeyStore", "read legacy appkey failed: " + th.getMessage());
            return "";
        }
    }

    private static boolean d(Context context) {
        try {
            return cn.jiguang.v.d.b(context);
        } catch (Throwable unused) {
            return false;
        }
    }

    private static Context e(Context context) {
        if (context == null) {
            return cn.jiguang.aw.d.a();
        }
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }

    private static SharedPreferences f(Context context) {
        return context.getSharedPreferences("cn.jiguang.cache.appkey_", 0);
    }

    public static boolean a(Context context, String str) {
        Context contextE = e(context);
        if (c(contextE, "set")) {
            return f(contextE).edit().putString("appkey_n", TextUtils.isEmpty(str) ? "" : t.a(str, cn.jiguang.a.a.j)).commit();
        }
        return false;
    }

    private static boolean c(Context context, String str) {
        if (context == null) {
            return false;
        }
        if (d(context)) {
            return true;
        }
        String strH = A.a.h("appkey write violation, op=", str, ", cur process is not owner");
        Throwable th = new Throwable();
        StringBuilder sbO = android.support.v4.media.session.a.o(strH, "\n");
        sbO.append(Log.getStackTraceString(th));
        cn.jiguang.w.f.m("AppKeyStore", sbO.toString());
        cn.jiguang.z.b.a(context, "appkey_" + str, th);
        return false;
    }

    private static void b(Context context, String str) {
        boolean zA = a(context, str);
        cn.jiguang.w.f.c("AppKeyStore", "migrate legacy appkey, ok=" + zA);
        if (zA) {
            b(context);
        }
    }
}
