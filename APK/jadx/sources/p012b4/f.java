package p012b4;

import android.app.ActivityManager;
import android.os.Looper;
import com.apm.insight.a;
import org.json.JSONObject;
import p145s2.j;
import p147s4.i;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f8601a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static long f8602b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f8603c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static e f8604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static ActivityManager.ProcessErrorStateInfo f8605e;

    public static JSONObject a() {
        try {
            StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("thread_number", 1);
            jSONObject.put("mainStackFromTrace", i.d(stackTrace));
            return jSONObject;
        } catch (Throwable th) {
            int i9 = a.f11999a;
            j.c("NPTH_CATCH", th);
            return null;
        }
    }
}
