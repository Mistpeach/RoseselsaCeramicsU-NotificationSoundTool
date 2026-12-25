package cn.jiguang.e;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile Boolean f10660a;

    private j() {
    }

    public static void a(boolean z8) {
        f10660a = Boolean.valueOf(z8);
        cn.jiguang.w.f.c("PushRegisterStateStore", "update in memory, unregistered=" + z8);
    }

    private static boolean b(Context context) {
        Context contextD = d(context);
        if (contextD == null) {
            return false;
        }
        try {
            return e(contextD).getBoolean("is_push_unregistered", false);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("read unregistered failed, "), "PushRegisterStateStore");
            return false;
        }
    }

    private static boolean c(Context context) {
        try {
            return cn.jiguang.v.d.b(context);
        } catch (Throwable unused) {
            return false;
        }
    }

    private static Context d(Context context) {
        if (context == null) {
            return cn.jiguang.aw.d.a();
        }
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }

    private static SharedPreferences e(Context context) {
        return context.getSharedPreferences("cn.jpush.android.push_register", 0);
    }

    public static boolean a(Context context) {
        boolean zBooleanValue;
        Boolean bool = f10660a;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (j.class) {
            try {
                if (f10660a == null) {
                    f10660a = Boolean.valueOf(b(context));
                }
                zBooleanValue = f10660a.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    private static boolean a(Context context, String str) {
        if (context == null) {
            return false;
        }
        if (c(context)) {
            return true;
        }
        String strH = A.a.h("push register state write violation, op=", str, ", cur process is not owner");
        Throwable th = new Throwable();
        StringBuilder sbO = android.support.v4.media.session.a.o(strH, "\n");
        sbO.append(Log.getStackTraceString(th));
        cn.jiguang.w.f.m("PushRegisterStateStore", sbO.toString());
        cn.jiguang.z.b.a(context, "pushregister_" + str, th);
        return false;
    }

    public static boolean a(Context context, boolean z8) {
        Context contextD = d(context);
        if (!a(contextD, "setUnregistered")) {
            return false;
        }
        try {
            boolean zCommit = e(contextD).edit().putBoolean("is_push_unregistered", z8).commit();
            f10660a = Boolean.valueOf(z8);
            cn.jiguang.w.f.c("PushRegisterStateStore", "set unregistered=" + z8 + ", commit=" + zCommit);
            return zCommit;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("set unregistered failed, "), "PushRegisterStateStore");
            return false;
        }
    }
}
