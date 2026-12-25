package p159u0;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: Trace.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f21829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f21830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f21831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f21832d;

    public static void a(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw new RuntimeException(cause);
            }
            throw ((RuntimeException) cause);
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static boolean b() {
        if (Build.VERSION.SDK_INT >= 29) {
            return b.c();
        }
        try {
            if (f21830b == null) {
                f21829a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f21830b = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f21830b.invoke(null, Long.valueOf(f21829a))).booleanValue();
        } catch (Exception e6) {
            a("isTagEnabled", e6);
            return false;
        }
    }

    public static String c(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }
}
