package cn.jiguang.b;

import W5.e;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import cn.jiguang.aw.d;
import cn.jiguang.aw.j;
import cn.jiguang.aw.o;
import cn.jiguang.aw.p;
import cn.jiguang.w.f;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f9635b = 1048576;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f9636a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Thread.UncaughtExceptionHandler f9637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile boolean f9638d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile Thread f9639e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Object f9640f;

    /* JADX INFO: renamed from: cn.jiguang.b.a$a, reason: collision with other inner class name */
    public static final class C0129a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final a f9641a = new a();
    }

    private a() {
        this.f9637c = null;
        this.f9638d = false;
        this.f9636a = false;
        this.f9640f = new Object();
        this.f9636a = f(d.a(null));
    }

    public static a a() {
        return C0129a.f9641a;
    }

    private String b(Throwable th) {
        String string = th.toString();
        try {
            String[] strArrSplit = string.split(Constants.COLON_SEPARATOR);
            if (strArrSplit.length <= 1) {
                return string;
            }
            for (int length = strArrSplit.length - 1; length >= 0; length--) {
                if (!strArrSplit[length].endsWith("Exception") && !strArrSplit[length].endsWith("Error")) {
                }
                return strArrSplit[length];
            }
            return string;
        } catch (NullPointerException | PatternSyntaxException unused) {
            return string;
        }
    }

    public static JSONArray c(Context context) {
        return j.b("jpush_uncaughtexception_file");
    }

    public static void d(Context context) {
        j.d("jpush_uncaughtexception_file");
    }

    private static boolean f(Context context) {
        try {
            return context.getSharedPreferences("cn.jiguang.crash", 0).getBoolean("KEY_IS_INIT", false);
        } catch (Throwable unused) {
            return false;
        }
    }

    public void e(Context context) {
        if (context == null) {
            f.i("JPushCrashHandler", "Action - reportCrashLog context is null");
            return;
        }
        if (cn.jiguang.d.b.a(context)) {
            if (cn.jiguang.e.j.a(context)) {
                f.c("JPushCrashHandler", "push unregistered, skip report history crash log");
                return;
            }
            try {
                cn.jiguang.av.d.a("FUTURE_TASK", new b());
            } catch (Throwable th) {
                e.m("report crash e:", "JPushCrashHandler", th);
            }
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        if (this.f9639e == Thread.currentThread()) {
            f.m("JPushCrashHandler", "reentrant dispatch, break handler loop");
            return;
        }
        this.f9639e = Thread.currentThread();
        try {
            a(thread, th);
        } finally {
            this.f9639e = null;
        }
    }

    private JSONArray a(Context context, Throwable th) {
        String strE = j.e("jpush_uncaughtexception_file");
        JSONArray jSONArray = null;
        int length = 0;
        if (!TextUtils.isEmpty(strE)) {
            try {
                JSONArray jSONArray2 = new JSONArray(strE);
                try {
                    length = strE.length();
                } catch (JSONException unused) {
                }
                jSONArray = jSONArray2;
            } catch (JSONException unused2) {
            }
        }
        return a(context, jSONArray, length, th);
    }

    private boolean c() {
        String str;
        if (this.f9636a) {
            Context contextA = d.a(null);
            if (contextA == null || !cn.jiguang.e.j.a(contextA)) {
                return true;
            }
            str = "push unregistered, disable crash report";
        } else {
            str = "disable crash report";
        }
        f.a("JPushCrashHandler", str);
        return false;
    }

    public synchronized void b() {
        if (Thread.getDefaultUncaughtExceptionHandler() == this) {
            return;
        }
        if (this.f9638d) {
            return;
        }
        this.f9637c = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(this);
        this.f9638d = true;
    }

    private JSONArray a(Context context, JSONArray jSONArray, int i9, Throwable th) {
        JSONObject jSONObjectOptJSONObject;
        long jC = cn.jiguang.d.b.c(context) + System.currentTimeMillis();
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        String string = stringWriter.toString();
        if (jSONArray == null) {
            jSONArray = new JSONArray();
        }
        int i10 = 0;
        while (true) {
            try {
                if (i10 >= jSONArray.length()) {
                    jSONObjectOptJSONObject = null;
                    break;
                }
                jSONObjectOptJSONObject = jSONArray.optJSONObject(i10);
                if (jSONObjectOptJSONObject != null && string.equals(jSONObjectOptJSONObject.getString("stacktrace"))) {
                    jSONObjectOptJSONObject.put(MTPushConstants.Geofence.KEY_COUNT, jSONObjectOptJSONObject.getInt(MTPushConstants.Geofence.KEY_COUNT) + 1);
                    jSONObjectOptJSONObject.put("crashtime", jC);
                    break;
                }
                i10++;
            } catch (Throwable unused) {
            }
        }
        if (jSONObjectOptJSONObject == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("crashtime", jC);
            jSONObject.put("stacktrace", string);
            jSONObject.put("message", b(th));
            jSONObject.put(MTPushConstants.Geofence.KEY_COUNT, 1);
            jSONObject.put("networktype", o.c(context));
            PackageInfo packageInfoA = p.a(context, 1);
            if (packageInfoA != null) {
                String str = packageInfoA.versionName;
                if (str == null) {
                    str = "null";
                }
                String str2 = packageInfoA.versionCode + "";
                jSONObject.put("versionname", str);
                jSONObject.put("versioncode", str2);
            }
            if (i9 + jSONObject.toString().length() < f9635b) {
                jSONArray.put(jSONObject);
                return jSONArray;
            }
            long j = -1;
            int i11 = 0;
            for (int i12 = 0; i12 < jSONArray.length(); i12++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArray.optJSONObject(i12);
                if (jSONObjectOptJSONObject2 != null) {
                    long jOptLong = jSONObjectOptJSONObject2.optLong("crashtime");
                    if (j == -1 || jOptLong < j) {
                        i11 = i12;
                        j = jOptLong;
                    }
                }
            }
            jSONArray.put(i11, jSONObject);
        }
        return jSONArray;
    }

    public void b(Context context) {
        if (this.f9636a) {
            f.c("JPushCrashHandler", "stop caughtException");
            this.f9636a = false;
            a(d.a(context), this.f9636a);
        }
    }

    public final void a(long j) {
        synchronized (this.f9640f) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j < 0) {
                    throw new IllegalArgumentException("timeout value is negative");
                }
                if (j == 0) {
                    while (cn.jiguang.av.d.b("FUTURE_TASK")) {
                        this.f9640f.wait(0L);
                    }
                } else {
                    long jCurrentTimeMillis2 = 0;
                    while (cn.jiguang.av.d.b("FUTURE_TASK")) {
                        long j8 = j - jCurrentTimeMillis2;
                        if (j8 <= 0) {
                            break;
                        }
                        this.f9640f.wait(j8);
                        jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(Context context) {
        if (this.f9636a) {
            return;
        }
        this.f9636a = true;
        f.c("JPushCrashHandler", "init caughtException");
        a(d.a(context), this.f9636a);
    }

    private static void a(Context context, boolean z8) {
        try {
            context.getSharedPreferences("cn.jiguang.crash", 0).edit().putBoolean("KEY_IS_INIT", z8).apply();
        } catch (Throwable unused) {
        }
    }

    private void a(Thread thread, Throwable th) {
        if (c()) {
            f.a("JPushCrashHandler", "enable crash report");
            a(th);
            try {
                cn.jiguang.av.d.a("FUTURE_TASK", new b());
                a(2000L);
            } catch (Throwable th2) {
                e.m("report crash e:", "JPushCrashHandler", th2);
            }
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f9637c;
        if (uncaughtExceptionHandler == this || uncaughtExceptionHandler == null) {
            return;
        }
        uncaughtExceptionHandler.uncaughtException(thread, th);
    }

    private void a(Throwable th) {
        if (c()) {
            Context contextA = d.a(null);
            if (contextA != null) {
                j.a("jpush_uncaughtexception_file", a(contextA, th));
            } else {
                f.l("JPushCrashHandler", "handleException failed: context is null");
            }
        }
    }
}
